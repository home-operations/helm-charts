# Changelog

## [0.1.4](https://github.com/home-operations/helm-charts/compare/snapshot-controller-0.1.3...snapshot-controller-0.1.4) (2026-12-31)


### Bug Fixes

* **snapshot-controller:** honor volumeGroupSnapshots=false ([#165](https://github.com/home-operations/helm-charts/issues/165)) ([1248a6f](https://github.com/home-operations/helm-charts/commit/1248a6fc963f89d658df24e86edb8a45d01fda9f))


### Code Refactoring

* support charts without vendored CRDs ([#163](https://github.com/home-operations/helm-charts/issues/163)) ([6119fd4](https://github.com/home-operations/helm-charts/commit/6119fd46414aad6962411bd3ae2043624055ec63))


### Miscellaneous Chores

* **mise:** update tool helm-docs (1.14.2 → 1.15.0) ([#135](https://github.com/home-operations/helm-charts/issues/135)) ([7bf4071](https://github.com/home-operations/helm-charts/commit/7bf40710c34eb04192f563525270c5883194c631))
* **mise:** update tool helm-docs (1.16.0 → 1.16.1) ([#157](https://github.com/home-operations/helm-charts/issues/157)) ([65d1e91](https://github.com/home-operations/helm-charts/commit/65d1e91b06584ea0719e044ba44ff88e0ed0102c))

## [0.1.3](https://github.com/home-operations/helm-charts/compare/snapshot-controller-0.1.2...snapshot-controller-0.1.3) (2026-11-28)


### Miscellaneous Chores

* **deps:** update snapshot-controller upstream (v8.7.0 → v8.7.1) ([#120](https://github.com/home-operations/helm-charts/issues/120)) ([e225710](https://github.com/home-operations/helm-charts/commit/e225710d720eec1e758d8c55f9da1a2f2061f072))

## [0.1.2](https://github.com/home-operations/helm-charts/compare/snapshot-controller-0.1.1...snapshot-controller-0.1.2) (2026-10-16)


### Features

* **deps:** update snapshot-controller upstream (v8.6.0 → v8.7.0) ([#84](https://github.com/home-operations/helm-charts/issues/84)) ([5dfca4e](https://github.com/home-operations/helm-charts/commit/5dfca4e5f00fc0a16b7faa9be565aa6419ae6090))


### Tests

* stop asserting release versions in image tests ([08bb957](https://github.com/home-operations/helm-charts/commit/08bb957b794f7a843e3de306dc44ce3af829263b))

## [0.1.1](https://github.com/home-operations/helm-charts/compare/snapshot-controller-0.1.0...snapshot-controller-0.1.1) (2026-09-09)


### Miscellaneous Chores

* **deps:** lock file maintenance (vendir) ([#26](https://github.com/home-operations/helm-charts/issues/26)) ([843dcf0](https://github.com/home-operations/helm-charts/commit/843dcf013d37ceec87b29bbfab9df1bdb8a8114f))

## 0.1.0 (2026-07-18)


### Features

* add snapshot-controller and multus charts ([ef14d91](https://github.com/home-operations/helm-charts/commit/ef14d9133664cd0f3bfc76f78681284c61764958))


### Bug Fixes

* prefix chart matrix paths and drop version badge from chart docs ([912bd17](https://github.com/home-operations/helm-charts/commit/912bd1750449d042bc638ed7d51a15d22d786259))


### Code Refactoring

* move vendir config into each chart directory ([d99f426](https://github.com/home-operations/helm-charts/commit/d99f426247baafea023d430a35d0388c59504691))
