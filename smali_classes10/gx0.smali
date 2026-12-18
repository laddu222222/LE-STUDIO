.class public final Lgx0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgx0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApiCommonParamsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApiCommonParamsManager.kt\ncom/kwai/videoeditor/kmp/network/ApiCommonParamsManager\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,284:1\n535#2:285\n520#2,6:286\n126#3:292\n153#3,3:293\n*S KotlinDebug\n*F\n+ 1 ApiCommonParamsManager.kt\ncom/kwai/videoeditor/kmp/network/ApiCommonParamsManager\n*L\n246#1:285\n246#1:286,6\n247#1:292\n247#1:293,3\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lgx0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lix0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgx0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgx0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgx0;->b:Lgx0$a;

    sget-object v0, Lcom/kwai/videoeditor/kmp/network/a;->a:Lcom/kwai/videoeditor/kmp/network/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lgx0;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/kmp/network/b;->a:Lcom/kwai/videoeditor/kmp/network/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lgx0;->d:Lndc;

    return-void
.end method

.method public constructor <init>(Lix0;)V
    .locals 1
    .param p1    # Lix0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->a:Lix0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lgx0;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lgx0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Lgx0;->c:Lndc;

    return-object v0
.end method

.method public static final g()Ljava/util/Map;
    .locals 23

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_KPROJECT_VERSION:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "/rest/n/kmovie/app/template/photo/uploadSmartPackage"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    new-array v3, v2, [Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_KPN:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    sget-object v5, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_KPF:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    sget-object v7, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_DID:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v3, v10

    sget-object v9, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_APP_VER:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v3, v12

    sget-object v11, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_MOD:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v3, v14

    sget-object v13, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_LANGUAGE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x5

    aput-object v15, v3, v16

    sget-object v15, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_BUILD_TYPE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x6

    aput-object v17, v3, v18

    sget-object v17, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_MEMORY:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x7

    aput-object v19, v3, v20

    sget-object v19, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_CPU_BOARD:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x8

    aput-object v21, v3, v22

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v14, "/rest/n/kmovie/app/config/getAppSwitch"

    invoke-interface {v0, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_GID:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v12, "/rest/n/kmovie/app/startup/config/getInfo"

    invoke-interface {v0, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v14, "/rest/n/nebula/kmovie/app/common/activity/rewardCoin"

    invoke-interface {v0, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_DEVICE_BRAND:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v2, "/rest/n/kmovie/sdk/getDeviceDecode"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v12, "/rest/n/kmovie/sdk/getDeviceEncode"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "/rest/n/kmovie/app/startup/config/getByType"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_IS_VISITOR:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "/rest/n/kmovie/app/feed/mv"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "/rest/n/kmovie/app/banner/common/getBannerByType"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "/rest/n/kmovie/app/material/ycnn/models"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "rest/n/kmovie/app/feed/search/query"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "rest/n/kmovie/app/profile/template"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "rest/n/kmovie/app/community/template/list"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v16

    invoke-virtual {v15}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v18

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v20

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v22

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "rest/n/kmovie/app/config/getParamRuleSwitch"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_SESSION_ID:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "/rest/n/kmovie/app/text2video/getTextList"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "rest/n/kmovie/app/profile/commit/templateV3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 3

    sget-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/uuid/b;->b(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;ILjava/lang/Object;)Lkotlinx/uuid/UUID;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/uuid/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhe8;

    invoke-direct {v0}, Lhe8;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_NEW_PARAM_RULE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->z()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_IS_TEST:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    :cond_0
    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ltea;->a:Ltea;

    invoke-virtual {v1, p1}, Ltea;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lgx0;->a:Lix0;

    invoke-interface {v2, p1}, Lix0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "laneId"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ltea;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_TRACE_CONTEXT:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    :cond_1
    iget-object p1, p0, Lgx0;->a:Lix0;

    invoke-interface {p1}, Lix0;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_DIRECT:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_OS:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->w()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_APP_VER:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_CHANNEL_NAME:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_LANGUAGE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_REGION:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_DID:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_KPROJECT_VERSION:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_MOD:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_GID:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_GLOBAL_KSUID:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_VISITOR_ID:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_MEMORY:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_CPU_BOARD:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_CPU_ABI:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_DEVICE_NAME:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_SYSTEM_CODE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_SYSTEM_VERSION:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getSystemVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_MANUFACTURER:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_DEVICE_BRAND:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    :try_start_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_REAL_CHANNEL_NAME:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_INSTALL_AGE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_NETWORK_TYPE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    iget-object p1, p0, Lgx0;->a:Lix0;

    invoke-interface {p1}, Lix0;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_IP:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->u()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "unknown"

    :cond_3
    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_MAJOR_VERSION:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lgx0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_VERSION_CODE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getVersionCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_VERSION_NAME:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lgx0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_KPN:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getKPN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_KPF:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_BRAND_MODEL:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_SCREEN_WIDTH:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_SCREEN_HEIGHT:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getScreenHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_SESSION_ID:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lgx0;->b:Lgx0$a;

    invoke-static {v1}, Lgx0$a;->a(Lgx0$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_IS_VISITOR:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_BUILD_TYPE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->getBuildType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    iget-object p1, p0, Lgx0;->a:Lix0;

    invoke-interface {p1}, Lix0;->w()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Harmony"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_HARMONY_TEMPLATE_VERSION:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    :cond_5
    iget-object p1, p0, Lgx0;->a:Lix0;

    invoke-interface {p1}, Lix0;->w()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Android"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->PARAM_GENERAL_SCORE:Lcom/kwai/videoeditor/kmp/network/HeaderKey;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/HeaderKey;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgx0;->a:Lix0;

    invoke-interface {v1}, Lix0;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lhe8;->a(Ljava/lang/String;Ljava/lang/String;)Lhe8;

    :cond_6
    invoke-virtual {v0}, Lhe8;->b()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lgx0;->a:Lix0;

    invoke-interface {v0}, Lix0;->getVersionName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    const-string v2, "."

    const/4 v5, 0x4

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lgx0;->a:Lix0;

    invoke-interface {v0}, Lix0;->getVersionName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "."

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ne v1, v7, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "."

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ne v1, v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
