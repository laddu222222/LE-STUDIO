.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketVHumanLoadVpHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketVHumanLoadVpHelper.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,479:1\n1863#2,2:480\n295#2,2:483\n1#3:482\n*S KotlinDebug\n*F\n+ 1 MarketVHumanLoadVpHelper.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper\n*L\n348#1:480,2\n461#1:483,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->c:Lv8f;

    invoke-static {v0}, Lli7;->c(Lv8f;)Lmok;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->d:Lmok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;)V

    return-void
.end method

.method public static final synthetic b()Lv8f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->c:Lv8f;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->o(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;)V
    .locals 3

    sget-object p3, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverEntity()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string p4, "MarketVHuman-LoadVpHelper"

    const-string v0, "generateMarketingCoverForItemAsync:"

    if-nez p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " marketingCoverEntity is null, skipping cover generation"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverResult()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getMarketCover()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " Using cached cover: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->setCoverUrl(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->setCoverUrl(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Starting async cover generation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;

    sget-object v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    new-instance v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2;

    invoke-direct {v2, v0, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V

    invoke-virtual {p4, p1, p3, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->i(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;)V

    return-void
.end method

.method public final f()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->d:Lmok;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;Landroidx/lifecycle/LifecycleOwner;Z)Lph0;
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v6, p5

    const-string v1, "item"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "renderId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vHumanAssembleType"

    move-object/from16 v13, p3

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifecycleOwner"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\u5f00\u59cbvp\u4e0b\u8f7d"

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->k(Landroid/content/Context;Z)V

    sget-object v1, Lyr3;->a:Lyr3;

    invoke-virtual {v1}, Lyr3;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadVp vpUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", enableCoverGeneration:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p6

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " lifecycleOwner:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketVHuman-LoadVpHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;

    move-object v1, v10

    move-object v2, v9

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;ZLandroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V

    new-instance v1, Lph0;

    invoke-direct {v1}, Lph0;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1;

    invoke-direct {v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1;-><init>()V

    sget-object v2, Lj39;->a:Lj39$a;

    invoke-virtual {v2}, Lj39$a;->a()Lj39;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lj39;->getTemplateRecoveryProcessProxy()Lp89;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move-object v11, v2

    sget-object v12, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$jsonReadProxy$1;->INSTANCE:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$jsonReadProxy$1;

    sget-object v15, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$vpDownloadPath$1;->INSTANCE:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$vpDownloadPath$1;

    sget-object v16, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$fillVpPath$1;->INSTANCE:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$fillVpPath$1;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMarketingVideoVpFillOptimize()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "marketing_vp_opt"

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkjd;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    move-object v2, v5

    move-object v3, v9

    move-object/from16 v4, p3

    move-object v9, v5

    move-object v5, v8

    move-object/from16 v17, v6

    move-object v6, v10

    move-object v8, v11

    move-object v11, v9

    move-object v9, v12

    move-object v10, v15

    move-object v15, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    invoke-direct/range {v2 .. v12}, Lkjd;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;Ljava/lang/String;Lgn8;Lp89;Lp89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "render_id"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    const/4 v0, 0x1

    const-string v3, "video_type"

    const-string v4, "marketing_video"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "vhuman_assemble_type"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v15, v0}, Lgr1;->k(Ljava/util/Map;)V

    invoke-virtual {v1, v15}, Lph0;->f(Lkjd;)V

    return-object v1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const-string v3, "MarketVHuman-LoadVpHelper"

    const-string v4, "parseAndSetMarketingCover:"

    if-eqz v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vhInputJson is null or empty"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v6, Lcom/google/gson/JsonObject;

    invoke-virtual {v5, p1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const-string v6, "marketingCover"

    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v8, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    invoke-virtual {v7, v6, v8}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " parsed marketingCover from json"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v5

    :goto_4
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    move v7, v0

    goto :goto_6

    :cond_7
    :goto_5
    move v7, v1

    :goto_6
    if-eqz v7, :cond_20

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " productExtraInfo is empty, trying to parse from inputProductInfo"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    const-string v7, "requestInfo"

    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    goto :goto_7

    :cond_8
    move-object p1, v5

    :goto_7
    if-eqz p1, :cond_9

    const-string v7, "inputProductInfo"

    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v7

    goto :goto_8

    :cond_9
    move-object v7, v5

    :goto_8
    if-eqz v7, :cond_20

    new-instance v8, Lkotlin/Triple;

    const-string v9, "productName"

    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_a
    move-object v9, v5

    :goto_9
    const-string v10, "productPrice"

    invoke-virtual {v7, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_b
    move-object v10, v5

    :goto_a
    const-string v11, "sellingPoint"

    invoke-virtual {v7, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_c
    move-object v7, v5

    :goto_b
    invoke-direct {v8, v9, v10, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_c

    :cond_d
    move v10, v0

    goto :goto_d

    :cond_e
    :goto_c
    move v10, v1

    :goto_d
    if-eqz v10, :cond_14

    if-eqz v9, :cond_10

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_e

    :cond_f
    move v10, v0

    goto :goto_f

    :cond_10
    :goto_e
    move v10, v1

    :goto_f
    if-eqz v10, :cond_14

    if-eqz v8, :cond_12

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_10

    :cond_11
    move v10, v0

    goto :goto_11

    :cond_12
    :goto_10
    move v10, v1

    :goto_11
    if-nez v10, :cond_13

    goto :goto_12

    :cond_13
    move-object v10, v5

    goto :goto_13

    :cond_14
    :goto_12
    new-instance v10, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    invoke-direct {v10, v7, v9, v8}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " inputProductInfo: name="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", price="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", sellingPoint="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_15

    const-string v7, "productImgList"

    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_15
    move-object v7, v5

    :goto_14
    if-eqz v7, :cond_17

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_16

    goto :goto_15

    :cond_16
    move v8, v0

    goto :goto_16

    :cond_17
    :goto_15
    move v8, v1

    :goto_16
    if-nez v8, :cond_18

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->k(Ljava/lang/String;)Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " parsed productImage from productImgList"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_18
    move-object v7, v5

    :cond_19
    :goto_17
    if-nez v7, :cond_1d

    if-eqz p1, :cond_1a

    const-string v8, "fileList"

    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_18

    :cond_1a
    move-object p1, v5

    :goto_18
    if-eqz p1, :cond_1b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    move v0, v1

    :cond_1c
    if-nez v0, :cond_1d

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parsed productImage from fileList"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    new-instance p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductId()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_1e
    move-object v0, v5

    :goto_19
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo()Ljava/lang/String;

    move-result-object v5

    :cond_1f
    invoke-direct {p1, v10, v7, v0, v5}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;-><init>(Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " created MarketingCoverEntity from inputProductInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p1

    :cond_20
    if-eqz v6, :cond_22

    sget-object p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz p1, :cond_21

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->setMarketingCoverEntity(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V

    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " marketingCoverEntity is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a
    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, [Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->d0([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$parseProductImageFromFileList$1;->INSTANCE:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$parseProductImageFromFileList$1;

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$parseProductImageFromFileList$2;->INSTANCE:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$parseProductImageFromFileList$2;

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->l(Ljava/util/Map;)Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseProductImageFromFileList exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MarketVHuman-LoadVpHelper"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, [Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Ljava/util/Map;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->l(Ljava/util/Map;)Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseProductImageFromJsonArray exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MarketVHuman-LoadVpHelper"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final l(Ljava/util/Map;)Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "cover"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "inputPath"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move v7, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v7, v5

    :goto_3
    if-nez v7, :cond_6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v5

    goto :goto_4

    :cond_6
    move v6, v4

    :goto_4
    if-eqz v6, :cond_3

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    return-object v1

    :cond_8
    const-string v2, "width"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_6

    :cond_9
    move-object v11, v1

    :goto_6
    const-string v2, "height"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object v12, v1

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x53d

    const/16 v17, 0x0

    move-object v4, v0

    move-object v6, v14

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "marketingInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)Z
    .locals 6

    const-string v0, "MarketVHuman-LoadVpHelper"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "validateProductInfo: marketingCoverEntity is null"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductInfo()Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "validateProductInfo: productInfo is null"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getProductName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_4

    const-string p1, "validateProductInfo: productName is null or blank"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getPriceInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getKeySellingPoint()Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v3

    :goto_3
    if-eqz v5, :cond_9

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    goto :goto_5

    :cond_8
    :goto_4
    move v5, v3

    :goto_5
    if-nez v5, :cond_a

    :cond_9
    move v1, v3

    :cond_a
    if-nez v1, :cond_b

    const-string v1, "validateProductInfo: both priceInfo and keySellingPoint are empty, but productName exists"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "validateProductInfo: VALID - name="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", price="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sellingPoint="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
