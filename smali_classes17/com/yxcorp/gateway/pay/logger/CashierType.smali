.class public interface abstract annotation Lcom/yxcorp/gateway/pay/logger/CashierType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final H5_COMMON_CASHIER:Ljava/lang/String; = "COMMON_CASHIER"

.field public static final H5_PRE_CASHIER:Ljava/lang/String; = "PRE_CASHIER_SDK_H5"

.field public static final NATIVE2_0:Ljava/lang/String; = "PRE_CASHIER_SDK_NATIVE_STEP2"

.field public static final NATIVE2_TO_H5:Ljava/lang/String; = "NATIVE_STEP2_THEN_COMMON_CASHIER"

.field public static final ONE_STEP:Ljava/lang/String; = "PRE_CASHIER_SDK_NATIVE"

.field public static final ONE_STEP_TO_H5:Ljava/lang/String; = "NATIVE_THEN_COMMON_CASHIER"
