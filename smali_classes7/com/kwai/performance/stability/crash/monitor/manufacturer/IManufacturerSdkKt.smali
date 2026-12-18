.class public final Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt$manufacturerSdk$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt$manufacturerSdk$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt;->a:Lndc;

    return-void
.end method

.method public static final a()Lf39;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf39;

    return-object v0
.end method
