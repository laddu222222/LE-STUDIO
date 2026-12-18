.class public final Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdsorptionManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsorptionManager.kt\ncom/kwai/videoeditor/timeline/adsorption/AdsorptionManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n774#2:219\n865#2,2:220\n*S KotlinDebug\n*F\n+ 1 AdsorptionManager.kt\ncom/kwai/videoeditor/timeline/adsorption/AdsorptionManager\n*L\n99#1:219\n99#1:220,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lzm8;",
            "Lcom/kwai/videoeditor/timeline/adsorption/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J

.field public f:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->c:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->d:Ljava/util/Map;

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->c:Lio/reactivex/disposables/CompositeDisposable;

    sget-object p2, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1;-><init>(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;Lcom/kwai/videoeditor/timeline/adsorption/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->h(Lcom/kwai/videoeditor/timeline/adsorption/b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->d:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;D)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->j(D)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;DDLcom/kwai/videoeditor/timeline/adsorption/b;)Lcom/kwai/videoeditor/timeline/adsorption/a;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->k(DDLcom/kwai/videoeditor/timeline/adsorption/b;)Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;DZLcom/kwai/videoeditor/timeline/adsorption/b;)Lcom/kwai/videoeditor/timeline/adsorption/a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->l(DZLcom/kwai/videoeditor/timeline/adsorption/b;)Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->e:J

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->m(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final h(Lcom/kwai/videoeditor/timeline/adsorption/b;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->c0()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/adsorption/b;->b()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget-object v1, Lvzn;->a:Lvzn;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lvzn;->g(IF)D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/adsorption/b;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->CURSOR:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTime()D

    move-result-wide v5

    add-double/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->setTime(D)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/adsorption/b;->b()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/timeline/adsorption/b;->f(I)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final j(D)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->e:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->f:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->e:J

    return v5

    :cond_0
    iget-wide v6, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->f:D

    sub-double v6, p1, v6

    sub-long v2, v0, v2

    long-to-double v2, v2

    div-double/2addr v6, v2

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v6, v2

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->f:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->e:J

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v0, v2

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    return v5
.end method

.method public final k(DDLcom/kwai/videoeditor/timeline/adsorption/b;)Lcom/kwai/videoeditor/timeline/adsorption/a;
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    div-double/2addr v4, v2

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/timeline/adsorption/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v8, v6

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTime()D

    move-result-wide v12

    sub-double v12, p1, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTime()D

    move-result-wide v14

    sub-double v14, p3, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    cmpg-double v18, v16, v4

    if-gez v18, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v16

    goto :goto_0

    :cond_1
    cmpg-double v12, v12, v4

    if-nez v12, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    move v12, v10

    :goto_1
    if-nez v12, :cond_4

    cmpg-double v12, v14, v4

    if-nez v12, :cond_3

    move v10, v11

    :cond_3
    if-eqz v10, :cond_0

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v11

    if-eqz v2, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/timeline/adsorption/a;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTime()D

    move-result-wide v8

    cmpg-double v3, v6, v4

    if-nez v3, :cond_6

    move v10, v11

    :cond_6
    invoke-direct {v2, v8, v9, v0, v10}, Lcom/kwai/videoeditor/timeline/adsorption/a;-><init>(DLjava/util/List;Z)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    return-object v2
.end method

.method public final l(DZLcom/kwai/videoeditor/timeline/adsorption/b;)Lcom/kwai/videoeditor/timeline/adsorption/a;
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    div-double/2addr v2, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/timeline/adsorption/b;->a()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTime()D

    move-result-wide v5

    sub-double/2addr v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v7, v5, v2

    if-gez v7, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v2, v5

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-eqz p1, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/timeline/adsorption/a;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTime()D

    move-result-wide v1

    invoke-direct {p1, v1, v2, v0, p3}, Lcom/kwai/videoeditor/timeline/adsorption/a;-><init>(DLjava/util/List;Z)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzm8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v5, p3

    new-instance v7, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;-><init>(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)V

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    move/from16 v4, p2

    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->getAdsorptionPoints(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->CURSOR:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-ne v8, v9, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_0

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    sget-object v16, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->SEGMENT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v8, v3

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v6, v1

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->d:Ljava/util/Map;

    new-instance v9, Lcom/kwai/videoeditor/timeline/adsorption/b;

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->c0()I

    move-result v3

    move-object v1, v9

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/adsorption/b;-><init>(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;IZZLjava/util/List;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p4

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
