.class public final Lcom/kwai/videoeditor/vip/VipChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vip/VipChecker$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipChecker.kt\ncom/kwai/videoeditor/vip/VipChecker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n1863#2,2:352\n774#2:354\n865#2,2:355\n1863#2,2:357\n1557#2:359\n1628#2,3:360\n774#2:363\n865#2,2:364\n774#2:366\n865#2,2:367\n1557#2:369\n1628#2,3:370\n*S KotlinDebug\n*F\n+ 1 VipChecker.kt\ncom/kwai/videoeditor/vip/VipChecker\n*L\n53#1:352,2\n98#1:354\n98#1:355,2\n112#1:357,2\n195#1:359\n195#1:360,3\n200#1:363\n200#1:364,2\n210#1:366\n210#1:367,2\n244#1:369\n244#1:370,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vip/VipChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/VipChecker;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/VipChecker;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vip/VipChecker;ZLjava/util/List;)Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker;->c(ZLjava/util/List;)Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vip/VipChecker;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker;->g(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/vip/VipChecker;Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/vip/VipCheckScene;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/vip/VipCheckScene;->DEFAULT:Lcom/kwai/videoeditor/vip/VipCheckScene;

    move-object v12, v0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p10

    invoke-virtual/range {v3 .. v13}, Lcom/kwai/videoeditor/vip/VipChecker;->d(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/vip/VipCheckScene;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/vip/VipChecker;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/vip/VipCheckScene;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/vip/VipCheckScene;->DEFAULT:Lcom/kwai/videoeditor/vip/VipCheckScene;

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, p6

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/vip/VipChecker;->i(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/vip/VipCheckScene;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vip/VipChecker;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vip/VipChecker;->l(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(ZLjava/util/List;)Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;)",
            "Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v2, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/w2;->E0()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;-><init>(ZLjava/util/List;)V

    return-object p2
.end method

.method public final d(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/vip/VipCheckScene;Lg24;)Ljava/lang/Object;
    .locals 37
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/vip/VipCheckScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/vip/VipCheckScene;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p10

    instance-of v1, v0, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;

    iget v2, v1, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;

    invoke-direct {v1, v8, v0}, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;-><init>(Lcom/kwai/videoeditor/vip/VipChecker;Lg24;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v1, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->label:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iget-boolean v1, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->Z$1:Z

    iget-boolean v2, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->Z$0:Z

    iget-object v3, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/vip/VipCheckScene;

    iget-object v5, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v10, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v9, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v5

    move-object/from16 v29, v7

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->Z$0:Z

    iget-object v2, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/vip/VipCheckScene;

    iget-object v4, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v15, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v36, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v36

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->Z$0:Z

    iget-object v2, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vip/VipCheckScene;

    iget-object v3, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v15, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    iput-object v8, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$0:Ljava/lang/Object;

    move-object/from16 v15, p1

    iput-object v15, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$2:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$3:Ljava/lang/Object;

    move-object/from16 v3, p7

    iput-object v3, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$4:Ljava/lang/Object;

    move-object/from16 v2, p8

    iput-object v2, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$5:Ljava/lang/Object;

    move-object/from16 v1, p9

    iput-object v1, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$6:Ljava/lang/Object;

    move/from16 v0, p6

    iput-boolean v0, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->Z$0:Z

    iput v14, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p9

    move-object v7, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vip/VipChecker;->i(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/vip/VipCheckScene;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    move-object/from16 v6, p2

    move-object/from16 v5, p5

    move/from16 v1, p6

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move-object v7, v15

    move-object v15, v8

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    iput-object v15, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$2:Ljava/lang/Object;

    iput-object v4, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$4:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$5:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->Z$0:Z

    iput v13, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->label:I

    invoke-virtual {v15, v11, v12, v5, v9}, Lcom/kwai/videoeditor/vip/VipChecker;->h(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    return-object v10

    :cond_6
    move-object/from16 v36, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, v36

    :goto_2
    check-cast v0, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/util/VipInfoModel;->getLimitedFree()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_7

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v14

    if-eqz v11, :cond_9

    new-instance v11, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$2;

    invoke-direct {v11, v0}, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$2;-><init>(Ljava/util/List;)V

    invoke-static {v2, v11}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v14

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    const-string v20, "EXPORT_CHECK_VIP_RES_RESULT"

    move-object/from16 p1, v11

    move-object/from16 p2, v20

    move-object/from16 p3, v12

    move-object/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v18

    move-object/from16 p7, v19

    invoke-static/range {p1 .. p7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    if-eqz v0, :cond_12

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    sget-object v11, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    iput-object v15, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$5:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->Z$0:Z

    iput-boolean v0, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->Z$1:Z

    const/4 v12, 0x3

    iput v12, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipRes$1;->label:I

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v9}, Lcom/kwai/videoeditor/vip/VipWrapper;->f(ZLg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_a

    return-object v10

    :cond_a
    move-object v10, v3

    move-object/from16 v25, v5

    move-object/from16 v29, v7

    move-object v3, v2

    move v2, v1

    move v1, v0

    move-object v0, v9

    move-object v9, v15

    :goto_4
    check-cast v0, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v7

    const-string v11, "scene"

    const-string v12, "from_editor_recommend"

    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x3

    new-array v7, v7, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "vipResInfo"

    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v11, v7, v12

    new-instance v11, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v12, "isLogin"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v7, v14

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v11, "isVip"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v13

    invoke-static {v7}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v15, "EXPORT_HIT_VIP_RES"

    move-object/from16 p1, v6

    move-object/from16 p2, v15

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p5, v7

    move/from16 p6, v11

    move-object/from16 p7, v12

    invoke-static/range {p1 .. p7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mv_material_plc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v21, v1

    goto :goto_6

    :cond_d
    const-string v0, "material"

    move-object/from16 v21, v0

    :goto_6
    sget-object v0, Lcom/kwai/videoeditor/vip/VipChecker$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v14, :cond_f

    if-ne v0, v13, :cond_e

    const-string v0, "talkvideo"

    goto :goto_7

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    const-string v0, "edit"

    :goto_7
    move-object/from16 v24, v0

    invoke-static {v3}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->n(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lcom/kwai/videoeditor/vip/VipChecker;->k(J)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v2, :cond_11

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x68

    const/16 v27, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v27}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    const v30, 0xf4240

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x70

    const/16 v35, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v35}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_11
    invoke-static {v14}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILg24;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p9

    instance-of v1, v0, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;

    iget v2, v1, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->label:I

    move-object/from16 v12, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;

    move-object/from16 v12, p0

    invoke-direct {v1, v12, v0}, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;-><init>(Lcom/kwai/videoeditor/vip/VipChecker;Lg24;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->label:I

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget v1, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->I$0:I

    iget-object v2, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v18, v1

    move-object v9, v2

    move-object v14, v3

    move-object/from16 v17, v4

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object/from16 v0, p2

    iput-object v0, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p5

    iput-object v14, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p6

    iput-object v15, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->L$2:Ljava/lang/Object;

    move/from16 v5, p8

    iput v5, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->I$0:I

    iput v13, v9, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->label:I

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/vip/VipChecker;->j(Lcom/kwai/videoeditor/vip/VipChecker;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/vip/VipCheckScene;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move/from16 v18, p8

    move-object/from16 v17, v0

    move-object v0, v2

    move-object v9, v15

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v2

    const-string v3, "scene"

    const-string v4, "from_editor_recommend"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mv_material_plc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v1

    goto :goto_4

    :cond_7
    const-string v0, "material"

    move-object v5, v0

    :goto_4
    sget-object v14, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v14}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe8

    const/16 v16, 0x0

    move-object v0, v14

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move v10, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x70

    const/16 v23, 0x0

    invoke-static/range {v14 .. v23}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipInfoModel;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_3
    return-object p1
.end method

.method public final h(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/vip/VipCheckScene;Lg24;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vip/VipCheckScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;ZZ",
            "Lcom/kwai/videoeditor/vip/VipCheckScene;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p1

    move-object v1, p2

    move/from16 v2, p5

    move-object/from16 v3, p7

    instance-of v4, v3, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;

    iget v5, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->label:I

    move-object v5, p0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;

    move-object v5, p0

    invoke-direct {v4, p0, v3}, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;-><init>(Lcom/kwai/videoeditor/vip/VipChecker;Lg24;)V

    :goto_0
    iget-object v3, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v6

    iget v7, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-boolean v0, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->Z$0:Z

    iget-object v1, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v0

    move-object v0, v2

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->f()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->automaticAdminWhitelist()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/vip/VipCheckScene;->TALK_VIDEO:Lcom/kwai/videoeditor/vip/VipCheckScene;

    move-object/from16 v7, p6

    if-ne v7, v3, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v3, v7, v9, v2}, Lcom/kwai/videoeditor/util/KNVipUtils;->m(Lcom/kwai/videoeditor/models/project/n9;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-virtual {v3, p1, v2}, Lcom/kwai/videoeditor/util/KNVipUtils;->o(Lcom/kwai/videoeditor/models/EditorBridge;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_6

    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_6
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$projectExtraInfo$1;

    invoke-direct {v3, p1, v8}, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$projectExtraInfo$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->L$1:Ljava/lang/Object;

    move/from16 v7, p4

    iput-boolean v7, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->Z$0:Z

    iput v9, v4, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    return-object v6

    :cond_7
    move-object v1, v2

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v8

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v8

    :goto_4
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_EXPORT_SUPER_HD:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v12, ""

    move-object p1, v2

    move-object p2, v12

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move/from16 p5, v10

    move-object/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object v8

    :cond_b
    if-eqz v8, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$3$1;

    invoke-direct {v2, v8}, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$3$1;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v0, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$4;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/vip/VipChecker$getVipResList$4;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v7, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipInfoModel;->getLimitedFree()Z

    move-result v3

    xor-int/2addr v3, v9

    if-eqz v3, :cond_e

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v1, v0

    :cond_10
    return-object v1
.end method

.method public final k(J)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vip/VipChecker;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final l(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialVipParams;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/VipChecker;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o(JJ)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/vip/VipChecker;->b:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vip/VipChecker;->q(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lg24;)V

    invoke-static {v0, v7, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
