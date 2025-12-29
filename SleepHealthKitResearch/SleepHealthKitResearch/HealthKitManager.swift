//
//  HealthKitManager.swift
//  SleepHealthKitResearch
//
//  Created by MASAHIRO IINUMA on 2025/12/30.
//

import Foundation
import HealthKit

final class HealthKitManager {
    static let shared = HealthKitManager()
    let healthStore = HKHealthStore()

    private init() {}
}
