using { capmsample } from '../db/script';


@path: '/sap/opu/odata/sap/API_NETFLIX'
service MyService {
    entity netflix as projection on capmsample.netflix;
}