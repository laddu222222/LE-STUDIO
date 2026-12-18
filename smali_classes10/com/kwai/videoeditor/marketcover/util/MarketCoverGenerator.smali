.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;,
        Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;,
        Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverGenerator.kt\ncom/kwai/videoeditor/marketcover/util/MarketCoverGenerator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,410:1\n2341#2,14:411\n*S KotlinDebug\n*F\n+ 1 MarketCoverGenerator.kt\ncom/kwai/videoeditor/marketcover/util/MarketCoverGenerator\n*L\n343#1:411,14\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;J)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->j(J)F

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->k(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    return-object v0
.end method

.method public static final synthetic d()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;Lcom/ky/library/recycler/deftult/e$c;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->n(Lcom/ky/library/recycler/deftult/e$c;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;Ljava/lang/Throwable;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLjava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->o(Ljava/lang/Throwable;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->p(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    return-void
.end method

.method public static final synthetic i(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->c:Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final j(J)F
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-float p1, v0

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    return p1
.end method

.method public final k(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$downloadImageToTempFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$downloadImageToTempFile$2;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductInfo()Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductImage()Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getProductName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getPriceInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getKeySellingPoint()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getInputPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getCover()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getWidth()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getHeight()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    move-object v2, p1

    :cond_c
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final m(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;FZLcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;)V
    .locals 23
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v1, p3

    move-object/from16 v2, p5

    const-string v4, "lifecycleOwner"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "MarketingV2-Cover"

    if-nez v3, :cond_0

    const-string v0, "[generate] skip: marketingCoverEntity is null"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const-string v1, "marketingCoverEntity is null"

    invoke-interface {v2, v0, v1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductInfo()Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductImage()Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[generate] start productName="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getProductName()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object v11, v10

    :goto_0
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " price="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getPriceInfo()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    move-object v11, v10

    :goto_1
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " sellingPoint="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getKeySellingPoint()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v10

    :goto_2
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " imagePath="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getInputPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getCover()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v10

    :goto_3
    if-nez v11, :cond_7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v10

    :cond_7
    :goto_4
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->q(F)Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/RatioType;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    const-string v9, "RATIO_9_16"

    :cond_8
    move-object v15, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[generate] aspectRatio="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " inferred ratioType="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v15}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->l(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v9, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->f:Ljava/util/Map;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v16, v11

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 v16, v13

    :goto_6
    if-nez v16, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[generate] hit coverResultCache key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " elapsedMs=0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-interface {v2, v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onProgress(I)V

    invoke-interface {v2, v9, v3}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->c(Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V

    invoke-virtual {v8, v5, v6}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->j(J)F

    move-result v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cached_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    sget-object v3, Lqhd;->a:Lqhd;

    invoke-virtual {v3, v0, v1, v13}, Lqhd;->b(FLjava/lang/String;Z)V

    new-instance v3, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;

    invoke-direct {v3, v0, v1, v13}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->b(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;)V

    return-void

    :cond_d
    sget-object v9, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->e:Ljava/util/Map;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    const/4 v13, 0x2

    if-eqz v9, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[generate] hit resBeanCache key="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " taskId="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    invoke-direct {v1, v0, v11, v13, v10}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;-><init>(Landroidx/lifecycle/LifecycleOwner;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-object/from16 v0, p0

    move-object v1, v9

    move-object/from16 v2, p5

    move-object/from16 v3, p2

    move-object v4, v14

    move-object v7, v15

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->p(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[generate] no cache, requesting server key="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, -0x2

    if-nez v12, :cond_f

    const-string v0, "[generate] skip: productInfo is null"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "productInfo is null"

    invoke-interface {v2, v9, v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {v12}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getProductName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_7

    :cond_10
    move v10, v11

    goto :goto_8

    :cond_11
    :goto_7
    const/4 v10, 0x1

    :goto_8
    if-eqz v10, :cond_12

    const-string v0, "[generate] skip: productName is blank"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "productName is null or empty"

    invoke-interface {v2, v9, v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v12}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getPriceInfo()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_9

    :cond_13
    move v9, v11

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v9, 0x1

    :goto_a
    if-eqz v9, :cond_17

    invoke-virtual {v12}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getKeySellingPoint()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_b

    :cond_15
    move v9, v11

    goto :goto_c

    :cond_16
    :goto_b
    const/4 v9, 0x1

    :goto_c
    if-eqz v9, :cond_17

    const-string v9, "[generate] warn: both priceInfo and keySellingPoint are empty"

    invoke-static {v4, v9}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getInputPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    goto :goto_d

    :cond_18
    move-object v10, v9

    goto :goto_f

    :cond_19
    :goto_d
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getCover()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    if-nez v9, :cond_18

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->getUrl()Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    goto :goto_f

    :cond_1b
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_1d

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_10

    :cond_1c
    move/from16 v16, v11

    goto :goto_11

    :cond_1d
    :goto_10
    const/16 v16, 0x1

    :goto_11
    if-eqz v16, :cond_1e

    const-string v0, "[generate] skip: imagePath is null or empty"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    const-string v1, "imagePath is null or empty"

    invoke-interface {v2, v0, v1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_1e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[generate] rawImagePath="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " isUrl="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "http"

    const/4 v0, 0x0

    invoke-static {v10, v9, v11, v13, v0}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v22, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;

    const/16 v21, 0x0

    move-object/from16 v9, v22

    move/from16 v11, p3

    move-object/from16 v13, p5

    move-object v1, v14

    move-object/from16 v14, p1

    move-object v2, v15

    move/from16 v15, p4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, p2

    move-wide/from16 v19, v5

    invoke-direct/range {v9 .. v21}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;-><init>(Ljava/lang/String;FLcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;JLg24;)V

    const/16 v20, 0x3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v22

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n(Lcom/ky/library/recycler/deftult/e$c;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e$c;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/d$d;

    const-string v1, " elapsedMs="

    const-string v2, "MarketingV2-Cover"

    if-eqz v0, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getPreviewCover()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[generate] success size="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " previewUrl="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p6

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->f:Ljava/util/Map;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x64

    invoke-interface {p3, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onProgress(I)V

    invoke-interface {p3, p2, p4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->c(Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V

    invoke-virtual {p0, p6, p7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->j(J)F

    move-result p1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getId()J

    move-result-wide p6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p5, p2

    :cond_3
    :goto_0
    sget-object p2, Lqhd;->a:Lqhd;

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p5, p4}, Lqhd;->b(FLjava/lang/String;Z)V

    new-instance p2, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;

    invoke-direct {p2, p1, p5, p4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;-><init>(FLjava/lang/String;Z)V

    invoke-interface {p3, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->b(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;)V

    goto/16 :goto_1

    :cond_4
    instance-of p2, p1, Lcom/ky/library/recycler/deftult/d$b;

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "[generate] failed errorCode="

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    sub-long/2addr p4, p6

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Generate cover failed with code: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result p4

    invoke-interface {p3, p4, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    invoke-virtual {p0, p6, p7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->j(J)F

    move-result p4

    sget-object p5, Lqhd;->a:Lqhd;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result p6

    invoke-virtual {p5, p4, p6, p2}, Lqhd;->a(FILjava/lang/String;)V

    new-instance p5, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result p1

    invoke-direct {p5, p4, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;-><init>(FILjava/lang/String;)V

    invoke-interface {p3, p5}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "[generate] unknown result: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Generate cover finished with unknown result: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, -0x9

    invoke-interface {p3, p2, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    invoke-virtual {p0, p6, p7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->j(J)F

    move-result p4

    sget-object p5, Lqhd;->a:Lqhd;

    invoke-virtual {p5, p4, p2, p1}, Lqhd;->a(FILjava/lang/String;)V

    new-instance p5, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;

    invoke-direct {p5, p4, p2, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;-><init>(FILjava/lang/String;)V

    invoke-interface {p3, p5}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V

    :goto_1
    return-void
.end method

.method public final o(Ljava/lang/Throwable;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[generate] requestCoverResource error key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " msg="

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "MarketingV2-Cover"

    invoke-static {v0, p5, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Request cover resource error: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p5, -0x7

    invoke-interface {p2, p5, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->j(J)F

    move-result p3

    sget-object p4, Lqhd;->a:Lqhd;

    invoke-virtual {p4, p3, p5, p1}, Lqhd;->a(FILjava/lang/String;)V

    new-instance p4, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;

    invoke-direct {p4, p3, p5, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;-><init>(FILjava/lang/String;)V

    invoke-interface {p2, p4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v0, p4

    move-wide/from16 v11, p5

    const-string v13, "MarketingV2-Cover"

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->v(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;I)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v4, v2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[generate] getResultList empty key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getResultList is null or empty"

    const/4 v2, -0x4

    invoke-interface {v10, v2, v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->j(J)F

    move-result v3

    sget-object v4, Lqhd;->a:Lqhd;

    invoke-virtual {v4, v3, v2, v0}, Lqhd;->a(FILjava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;

    invoke-direct {v4, v3, v2, v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;-><init>(FILjava/lang/String;)V

    invoke-interface {v10, v4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[generate] getResultList size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v17, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;

    const/4 v9, 0x0

    move-object/from16 v2, v17

    move-object v3, v4

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    move-wide/from16 v6, p5

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lg24;)V

    const/16 v18, 0x3

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->d:Lkotlinx/coroutines/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[generate] handleResourceSuccess exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Generate cover exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x5

    invoke-interface {v10, v2, v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->j(J)F

    move-result v3

    sget-object v4, Lqhd;->a:Lqhd;

    invoke-virtual {v4, v3, v2, v0}, Lqhd;->a(FILjava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;

    invoke-direct {v4, v3, v2, v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;-><init>(FILjava/lang/String;)V

    invoke-interface {v10, v4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V

    :goto_2
    return-void
.end method

.method public final q(F)Lcom/kwai/videoeditor/proto/kn/RatioType;
    .locals 9

    float-to-double v0, p1

    const/16 p1, 0x9

    new-array p1, p1, [Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;

    const-wide/high16 v3, 0x3fe2000000000000L    # 0.5625

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;

    const-wide v3, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;

    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_5_DOT_8;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_5_DOT_8;

    const-wide/high16 v3, 0x3fe4000000000000L    # 0.625

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_1;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_3;

    const-wide v3, 0x3fe5555555555555L    # 0.6666666666666666

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_2;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_2;

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, p1, v3

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v0, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-lez v8, :cond_3

    move-object v2, v5

    move-wide v3, v6

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :goto_1
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/RatioType;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;

    :goto_2
    return-object p1
.end method
