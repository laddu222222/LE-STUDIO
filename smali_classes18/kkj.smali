.class public final synthetic Lkkj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Lcom/google/gson/Gson;
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/retrofit/RetrofitInitConfig;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0
.end method

.method public static b(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Lcom/yxcorp/retrofit/RetrofitParams;
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/retrofit/RetrofitInitConfig;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    new-instance v0, Lcom/yxcorp/retrofit/RetrofitParams;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/RetrofitParams;-><init>()V

    return-object v0
.end method

.method public static c(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static d(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static f(Lcom/yxcorp/retrofit/RetrofitInitConfig;)I
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const/16 v0, 0xd

    return v0
.end method

.method public static g(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const-string v0, "0"

    return-object v0
.end method

.method public static h(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const-string v0, "0"

    return-object v0
.end method

.method public static i(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static j(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const-string v0, "KUAISHOU"

    return-object v0
.end method

.method public static k(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static l(Lcom/yxcorp/retrofit/RetrofitInitConfig;)I
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const/16 v0, 0xf

    return v0
.end method

.method public static m(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Lcom/yxcorp/retrofit/SignSupplier;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static n(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Lcom/yxcorp/retrofit/token/UserTokenControlProcessor;
    .locals 1
    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static o(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static p(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/retrofit/RetrofitInitConfig;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    invoke-interface {p0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getUserToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
