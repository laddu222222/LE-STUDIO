.class public final Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverMaker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverMaker.kt\ncom/kwai/videoeditor/marketcover/good/MarketCoverMaker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,755:1\n1863#2,2:756\n49#3:758\n51#3:762\n49#3:763\n51#3:767\n46#4:759\n51#4:761\n46#4:764\n51#4:766\n105#5:760\n105#5:765\n1#6:768\n*S KotlinDebug\n*F\n+ 1 MarketCoverMaker.kt\ncom/kwai/videoeditor/marketcover/good/MarketCoverMaker\n*L\n337#1:756,2\n436#1:758\n436#1:762\n533#1:763\n533#1:767\n436#1:759\n436#1:761\n533#1:764\n533#1:766\n436#1:760\n533#1:765\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/KYLinkV2Process;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->b:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->c:Ljava/util/List;

    new-instance p2, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->d:Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->B(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->s(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->q(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->D(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->i(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->y(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->A()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->d:Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$b;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$b;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$c;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$c;-><init>(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "emitter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/KYLinkV2Process;

    new-instance v3, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$e;

    invoke-direct {v3, v0, v2, v1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$e;-><init>(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V

    const-string v5, "marketingCopyGenerateV2"

    invoke-direct {v4, v5, v3}, Lcom/kwai/videoeditor/KYLinkV2Process;-><init>(Ljava/lang/String;Lsba;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->c:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, "toString(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    sget-object v7, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v7

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "goodsInfo"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v5, v7, v8, v9, v8}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v10

    const-string v7, "marketingCopyGenerateV2"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e4

    const/16 v17, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$d;

    invoke-direct {v7, v0, v2, v1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$d;-><init>(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/KYLinkV2Process;->N(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;ILjava/lang/Object;)V

    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->v(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->K()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "goodInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratioType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->r(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->t(Ljava/lang/Integer;)Lio/reactivex/Observable;

    move-result-object p4

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->p(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;

    move-object v1, v8

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;J)V

    new-instance p1, Lnhd;

    invoke-direct {p1, v8}, Lnhd;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, p4, v7, p1}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function3;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "zip(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lha2;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v0}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x140

    invoke-static {v0, v1}, Lv92;->f(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lgid;->a:Lgid;

    const-string v2, "preview"

    invoke-virtual {v1, v2}, Lgid;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            "Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;",
            ")",
            "Lcom/kwai/videoeditor/models/project/n9;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->n(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->getSaveName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->getDownLoadPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    const-string v8, ".zip"

    invoke-static {v4, v8, v7, v6, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-ne v8, v5, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    const-string v8, "market_cover"

    invoke-static {v2, v8, v3, v6, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->toDownloadInfo$default(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->outputPath(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/io/File;

    sget-object v9, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v7, v6, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_3

    :cond_4
    move-object v4, v3

    :cond_5
    :goto_3
    if-eqz v4, :cond_c

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v12, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    if-nez p4, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3ff

    const/16 v26, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v26}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JLjava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, p3

    goto :goto_4

    :cond_7
    move-object/from16 v8, p3

    move-object/from16 v2, p4

    :goto_4
    invoke-direct {v12, v8, v2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompAssetModel;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->b:Z

    if-eqz v2, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;-><init>(Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_5

    :cond_8
    move-object v10, v3

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getBgImgPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    move v5, v7

    :goto_6
    if-eqz v5, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPicturePath()Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v9, v2

    new-instance v11, Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    move-object/from16 v2, p2

    invoke-direct {v11, v2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;-><init>(Ljava/lang/String;)V

    sget-object v13, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->LAYOUT_TYPE_ENTITY_CENTER:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    new-instance v2, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;)V

    sget-object v4, Lcom/kwai/videoeditor/models/MarketingCoverUtils;->Companion:Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->buildCoverProject(Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPicturePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1, v3, v6, v3}, Lcom/kwai/videoeditor/models/project/r6;->j(Lcom/kwai/videoeditor/models/project/r6;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    :cond_b
    return-object v2

    :cond_c
    :goto_7
    sget-object v2, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPicturePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1, v3, v6, v3}, Lcom/kwai/videoeditor/models/project/r6;->j(Lcom/kwai/videoeditor/models/project/r6;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    return-object v1
.end method

.method public final j(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    const-string v0, "market_cover"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->toDownloadInfo$default(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    new-instance v0, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-direct {v0, p1, v1}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->download()V

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Lpvk;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPictureWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPictureHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lpvk;-><init>(II)V

    invoke-virtual {v0}, Lpvk;->b()I

    move-result p1

    invoke-virtual {v0}, Lpvk;->a()I

    move-result v0

    if-lt p1, v0, :cond_0

    const-string p1, "editor_cover_template_16_9"

    goto :goto_0

    :cond_0
    const-string p1, "editor_cover_template_9_16"

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->toDownloadInfo$default(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    sget-object p2, Lp39;->a:Lp39$a;

    invoke-virtual {p2}, Lp39$a;->a()Lp39;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_COVER_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-interface {p2, v0, p1}, Lp39;->getDownloader(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, p1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance p2, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    :cond_4
    return-object p1
.end method

.method public final l(Ljava/util/List;)Lhi7;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;)",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)Lhi7;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getCutoutPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getSubtitle()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getStyleItem()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getDigitalHuman()Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    move-result-object v8

    invoke-virtual {p0, v5, v8}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->n(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    const-string v2, "MarketCoverMaker"

    const-string v3, "generateSingleCover--start"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v5, v0, v1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->o(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$$inlined$map$1;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)V

    return-object v0
.end method

.method public final n(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 6

    new-instance v0, Lpvk;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPictureWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPictureHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lpvk;-><init>(II)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType;->Companion:Lcom/kwai/videoeditor/proto/kn/RatioType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RatioType$a;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/RatioType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RatioType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getRatioType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/RatioType;

    if-nez v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, v2, v0}, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->getResFileInfo(Lcom/kwai/videoeditor/proto/kn/RatioType;Lpvk;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public final o(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->k(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;

    move-result-object p1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->j(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;

    invoke-direct {p3, v0}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;-><init>(Lg24;)V

    invoke-static {p1, p2, p3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->k(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->j(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance p2, Lcom/ky/library/recycler/deftult/d$d;

    const/4 p3, 0x1

    invoke-direct {p2, v0, p3, v0}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final p(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Llhd;

    invoke-direct {v0, p0, p1}, Llhd;-><init>(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "subscribeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final r(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->getGoodsName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->getGoodsName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->getGoodsSellingPoint()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmhd;

    invoke-direct {v1, p1, p0, v0}, Lmhd;-><init>(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/util/List;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Integer;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v1, Lghd;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lghd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lghd;->a(Ljava/lang/Integer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;->INSTANCE:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;

    new-instance v1, Lohd;

    invoke-direct {v1, v0}, Lohd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "subscribeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;I)Ljava/util/List;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    rem-int v2, v1, v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_1
    :goto_1
    move-object v8, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getResourcesBean()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;->getTextResources()Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;->getResourceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getResourcesBean()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;->getTextResources()Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketcover/model/TextResourcesBean;->getResourceList()Ljava/util/List;

    move-result-object v4

    rem-int v2, v1, v2

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object v9, v3

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getResourcesBean()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;->getDigitalHuman()Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;->getResourceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getResourcesBean()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;->getDigitalHuman()Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanResourcesBean;->getResourceList()Ljava/util/List;

    move-result-object v3

    rem-int v2, v1, v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object v10, v3

    :goto_3
    new-instance v2, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getProductPicture()Ljava/lang/String;

    move-result-object v7

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;-><init>(JLcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->m(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)Lhi7;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->setDataFlow(Lhi7;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public final x(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)Lhi7;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getCutoutPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getSubtitle()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getStyleItem()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getDigitalHuman()Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    move-result-object v7

    invoke-virtual {p0, v4, v7}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->n(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v4, v0, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->o(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;

    move-result-object v2

    new-instance p1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1;

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)V

    return-object p1
.end method

.method public final y(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lnr8$b;->a(Lnr8;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;IDILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lgid;->a:Lgid;

    const-string v1, "market_cover"

    invoke-virtual {v0, v1}, Lgid;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->e(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->A()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->d:Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->a()V

    return-void
.end method
