.class public final Lcom/kwai/videoeditor/utils/StickerUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerUtils.kt\ncom/kwai/videoeditor/utils/StickerUtils\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,310:1\n49#2:311\n51#2:315\n49#2:316\n51#2:320\n46#3:312\n51#3:314\n46#3:317\n51#3:319\n105#4:313\n105#4:318\n*S KotlinDebug\n*F\n+ 1 StickerUtils.kt\ncom/kwai/videoeditor/utils/StickerUtils\n*L\n161#1:311\n161#1:315\n179#1:316\n179#1:320\n161#1:312\n161#1:314\n179#1:317\n179#1:319\n161#1:313\n179#1:318\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/StickerUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/StickerUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/StickerUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/StickerUtils;->a:Lcom/kwai/videoeditor/utils/StickerUtils;

    const-string v0, "StickerUtils"

    sput-object v0, Lcom/kwai/videoeditor/utils/StickerUtils;->b:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$layout;->material_picker_login:I

    sput v0, Lcom/kwai/videoeditor/utils/StickerUtils;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/StickerUtils;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/StickerUtils;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/StickerUtils;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/StickerUtils;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final e(Landroid/graphics/Point;DDD)Ljava/util/List;
    .locals 8
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Point;",
            "DDD)",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    neg-double v2, p2

    const/4 v4, 0x2

    int-to-double v4, v4

    div-double/2addr v2, v4

    double-to-int v2, v2

    div-double v6, p4, v4

    double-to-int v3, v6

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v1, p6, p7, p1}, Lcom/kwai/videoeditor/utils/StickerUtils;->m(Landroid/graphics/Point;DLandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Point;

    neg-double p4, p4

    div-double/2addr p4, v4

    double-to-int p4, p4

    invoke-direct {v1, v2, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v1, p6, p7, p1}, Lcom/kwai/videoeditor/utils/StickerUtils;->m(Landroid/graphics/Point;DLandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Landroid/graphics/Point;

    div-double/2addr p2, v4

    double-to-int p2, p2

    invoke-direct {p5, p2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p5, p6, p7, p1}, Lcom/kwai/videoeditor/utils/StickerUtils;->m(Landroid/graphics/Point;DLandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p2, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p3, p6, p7, p1}, Lcom/kwai/videoeditor/utils/StickerUtils;->m(Landroid/graphics/Point;DLandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final f(IILcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 17
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetTransform"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    int-to-double v5, v0

    mul-double/2addr v3, v5

    const/high16 v0, 0x42c80000    # 100.0f

    float-to-double v5, v0

    div-double/2addr v3, v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v7

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    int-to-double v9, v0

    mul-double/2addr v7, v9

    div-double/2addr v7, v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v0

    const/4 v2, -0x1

    int-to-double v5, v2

    mul-double v15, v0, v5

    new-instance v10, Landroid/graphics/Point;

    double-to-int v0, v3

    double-to-int v1, v7

    invoke-direct {v10, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    move/from16 v0, p1

    int-to-double v11, v0

    move/from16 v0, p2

    int-to-double v13, v0

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v16}, Lcom/kwai/videoeditor/utils/StickerUtils;->e(Landroid/graphics/Point;DDD)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetMoveInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->getFinalWidth()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->getFinalHeight()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->getCenterX()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    int-to-double v7, v2

    mul-double/2addr v0, v7

    const/high16 v2, 0x42c80000    # 100.0f

    float-to-double v7, v2

    div-double/2addr v0, v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->getCenterY()D

    move-result-wide v9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p2

    int-to-double v11, p2

    mul-double/2addr v9, v11

    div-double/2addr v9, v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->getRotate()D

    move-result-wide p1

    const/4 v2, -0x1

    int-to-double v7, v2

    mul-double/2addr v7, p1

    new-instance v2, Landroid/graphics/Point;

    double-to-int p1, v0

    double-to-int p2, v9

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/StickerUtils;->e(Landroid/graphics/Point;DDD)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;-><init>(Lcom/kwai/videoeditor/utils/StickerUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmij$a;

    const-string v2, "/rest/n/kmovie/app/sticker/getStickerWithId"

    invoke-direct {p2, v2}, Lmij$a;-><init>(Ljava/lang/String;)V

    new-array v2, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "ids"

    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v2, v5

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmij$a;->d(Z)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    :try_start_1
    sget-object p2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v2, 0x2

    invoke-static {p2, p1, v3, v2, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$2;->INSTANCE:Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$2;

    new-instance v2, Ldrl;

    invoke-direct {v2, p2}, Ldrl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$3;->INSTANCE:Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$3;

    new-instance v2, Lbrl;

    invoke-direct {v2, p2}, Lbrl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    iput v4, v0, Lcom/kwai/videoeditor/utils/StickerUtils$getCreatorBeanById$1;->label:I

    invoke-static {p1, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, p1

    :catch_0
    :cond_4
    return-object v3
.end method

.method public final k()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/utils/StickerUtils;->c:I

    return v0
.end method

.method public final l()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v1, Lcom/kwai/videoeditor/utils/StickerUtils;->c:I

    sget-object v2, Lcom/kwai/videoeditor/utils/StickerUtils$getLoginPage$1;->INSTANCE:Lcom/kwai/videoeditor/utils/StickerUtils$getLoginPage$1;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->getSTICKER_FAV_TAB_ID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    return-object v0
.end method

.method public final m(Landroid/graphics/Point;DLandroid/graphics/Point;)Landroid/graphics/Point;
    .locals 7

    const/16 v0, 0xb4

    int-to-double v0, v0

    div-double/2addr p2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p2, v0

    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-double v1, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    iget v3, p1, Landroid/graphics/Point;->y:I

    int-to-double v3, v3

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/Point;->y:I

    int-to-double v2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-double v4, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr v4, p1

    sub-double/2addr v2, v4

    double-to-int p1, v2

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p2, p4, Landroid/graphics/Point;->x:I

    add-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Point;->x:I

    iget p1, v0, Landroid/graphics/Point;->y:I

    iget p2, p4, Landroid/graphics/Point;->y:I

    add-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public final n(Ljava/util/List;)Lhi7;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stickerIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ids"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/sticker/getStickerWithId"

    invoke-direct {p1, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/StickerUtils$getStickerById$2;->INSTANCE:Lcom/kwai/videoeditor/utils/StickerUtils$getStickerById$2;

    new-instance v1, Lcrl;

    invoke-direct {v1, v0}, Lcrl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/StickerUtils$getStickerById$3;->INSTANCE:Lcom/kwai/videoeditor/utils/StickerUtils$getStickerById$3;

    new-instance v1, Lerl;

    invoke-direct {v1, v0}, Lerl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "onErrorReturn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/StickerUtils;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;ZZLkotlin/jvm/functions/Function0;)Lhi7;
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favouriteManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCommercialShow"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$2;-><init>(Lg24;)V

    invoke-static {p1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p2

    move-object v2, p5

    move-object v3, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;ZZLg24;)V

    invoke-static {v7}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;ZLkotlin/jvm/functions/Function0;)Lhi7;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favouriteManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCommercialShow"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/StickerUtils$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/StickerUtils$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1;

    invoke-direct {v1, v0, p3, p2, p5}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1;-><init>(Lhi7;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Z)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-static {v1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$4;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$4;-><init>(Lg24;)V

    invoke-static {p2, p3}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2;

    invoke-direct {p3, p2, p4, p6, p1}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V

    return-object p3
.end method
