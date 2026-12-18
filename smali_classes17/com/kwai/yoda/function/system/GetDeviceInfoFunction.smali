.class public final Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;,
        Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getDeviceInfo"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "system"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;-><init>()V

    const/4 p2, 0x1

    iput p2, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->setMSys(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->setMMod(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln9m;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->setMDeviceName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lz4h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->setMIMEI(Ljava/lang/String;)V

    return-object p1
.end method

.method public isShareable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
