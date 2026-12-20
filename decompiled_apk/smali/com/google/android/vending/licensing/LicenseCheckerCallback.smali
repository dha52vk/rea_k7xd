.class public interface abstract Lcom/google/android/vending/licensing/LicenseCheckerCallback;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final ERROR_CHECK_IN_PROGRESS:I = 0x4

.field public static final ERROR_INVALID_PACKAGE_NAME:I = 0x1

.field public static final ERROR_INVALID_PUBLIC_KEY:I = 0x5

.field public static final ERROR_MISSING_PERMISSION:I = 0x6

.field public static final ERROR_NON_MATCHING_UID:I = 0x2

.field public static final ERROR_NOT_MARKET_MANAGED:I = 0x3


# virtual methods
.method public abstract allow(I)V
.end method

.method public abstract applicationError(I)V
.end method

.method public abstract dontAllow(I)V
.end method
