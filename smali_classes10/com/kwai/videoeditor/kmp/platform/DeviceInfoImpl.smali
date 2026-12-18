.class public final Lcom/kwai/videoeditor/kmp/platform/DeviceInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lus8;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeviceInfoImpl.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceInfoImpl.android.kt\ncom/kwai/videoeditor/kmp/platform/DeviceInfoImpl\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n*L\n1#1,25:1\n58#2,6:26\n*S KotlinDebug\n*F\n+ 1 DeviceInfoImpl.android.kt\ncom/kwai/videoeditor/kmp/platform/DeviceInfoImpl\n*L\n8#1:26,6\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/kmp/platform/DeviceInfoImpl$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/videoeditor/kmp/platform/DeviceInfoImpl$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/kmp/platform/DeviceInfoImpl;->a:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Lon8;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/kmp/platform/DeviceInfoImpl;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon8;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kmp/platform/DeviceInfoImpl;->a()Lon8;

    move-result-object v0

    invoke-interface {v0}, Lon8;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kmp/platform/DeviceInfoImpl;->a()Lon8;

    move-result-object v0

    invoke-interface {v0}, Lon8;->getGlobalId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
