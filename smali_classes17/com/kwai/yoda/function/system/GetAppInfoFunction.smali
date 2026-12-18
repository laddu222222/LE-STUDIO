.class public final Lcom/kwai/yoda/function/system/GetAppInfoFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;,
        Lcom/kwai/yoda/function/system/GetAppInfoFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "getAppInfo"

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

    new-instance p1, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;-><init>()V

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMKpn(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMKpf(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMUserId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMDeviceId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Locale.US"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMC(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMVer(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMAppVer(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMLanguage(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMCountryCode(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMBundleId(Ljava/lang/String;)V

    return-object p1
.end method

.method public isShareable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
