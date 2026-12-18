.class public Ld0c;
.super Lcom/yxcorp/retrofit/RetrofitParams;


# static fields
.field public static a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static b:Landroid/graphics/Point;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/Integer;

.field public static e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/retrofit/RetrofitParams;-><init>()V

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/common/base/a;->j(C)Lcom/google/common/base/a;

    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->getCurrentAbi()Lcom/yxcorp/utility/AbiUtil$Abi;

    move-result-object v0

    sget-object v1, Ld0c$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "arm64"

    return-object v0

    :cond_1
    const-string v0, "arm32"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->getBoardPlatform()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Ld0c;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Ld0c;->d:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Ld0c;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    sget-object v0, Ld0c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ld0c;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "arm64"

    sput-object v0, Ld0c;->c:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->supportedAbis()[Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_6

    array-length v2, v0

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    const-string v5, "armeabi-v7a"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "armeabi"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const-string v0, "arm32"

    sput-object v0, Ld0c;->c:Ljava/lang/String;

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    sput-object v1, Ld0c;->c:Ljava/lang/String;

    return-object v1
.end method

.method public final f()I
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Ld0c;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/utility/ViewUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Ld0c;->e:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Ld0c;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/yxcorp/retrofit/RetrofitParams;->getHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final i()Landroid/graphics/Point;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getRealScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/ViewUtil;->isLandscape(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    sput-object v0, Ld0c;->b:Landroid/graphics/Point;

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    sput-object v1, Ld0c;->b:Landroid/graphics/Point;

    :goto_0
    sget-object v0, Ld0c;->b:Landroid/graphics/Point;

    return-object v0
.end method

.method public processBodyParams(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getClientKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_key"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userId"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kuaishou.kmovie.embed_st"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processCookieMap(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "__NSWJ"

    invoke-super {p0, p1}, Lcom/yxcorp/retrofit/RetrofitParams;->processCookieMap(Ljava/util/Map;)V

    invoke-virtual {p0}, Ld0c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "region_ticket"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getUserApiServiceToken()Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportWeapon()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getWeaponWoken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, ""

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public processUrlParams(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/retrofit/RetrofitParams;->processUrlParams(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "KwaiParams"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "egid"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Ld0c;->i()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sw"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sh"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ld0c;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Ld0c;->j()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    const-string v1, "socName"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ld0c;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "boardPlatform"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sbh"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ld0c;->g(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nbh"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ld0c;->d(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ddpi"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Ld0c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "abi"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "oDid"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld0c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android_os"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld0c;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_abi"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isPerformanceBuild()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "package_name"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Ld0c;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "earphoneMode"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
