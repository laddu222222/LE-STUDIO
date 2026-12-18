.class public final Lcom/kwai/yoda/function/system/GetLocationFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;,
        Lcom/kwai/yoda/function/system/GetLocationFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetLocationFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetLocationFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "getLocation"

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
    .locals 6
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

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object p1

    new-instance p2, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;

    invoke-direct {p2}, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;-><init>()V

    const/4 v0, 0x1

    iput v0, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->j()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double p1, v4, v0

    if-eqz p1, :cond_0

    cmpg-double p1, v4, v2

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->setMLatitude(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->setMLongitude(Ljava/lang/String;)V

    :cond_0
    return-object p2
.end method

.method public isShareable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
