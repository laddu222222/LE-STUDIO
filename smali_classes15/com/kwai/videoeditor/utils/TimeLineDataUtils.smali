.class public final Lcom/kwai/videoeditor/utils/TimeLineDataUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineDataUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineDataUtils.kt\ncom/kwai/videoeditor/utils/TimeLineDataUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,317:1\n1557#2:318\n1628#2,3:319\n*S KotlinDebug\n*F\n+ 1 TimeLineDataUtils.kt\ncom/kwai/videoeditor/utils/TimeLineDataUtils\n*L\n172#1:318\n172#1:319,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/TimeLineDataUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->a:Lcom/kwai/videoeditor/utils/TimeLineDataUtils;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->b:Ljava/util/HashMap;

    sget-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffTextTrack$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffTextTrack$1;

    sget-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffVideoTrack$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffVideoTrack$1;

    sget-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1;

    sget-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffPipTrack$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffPipTrack$1;

    sget-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareStickerTrack$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareStickerTrack$1;

    sget-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/utils/TimeLineDataUtils;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->b(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/HashMap;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;-TT;-",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twoItemCompareFunction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->b:Ljava/util/HashMap;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, v4

    move-object v7, v11

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->c(Lcom/kwai/videoeditor/utils/TimeLineDataUtils;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->b:Ljava/util/HashMap;

    return-object p1

    :cond_1
    invoke-interface {p3, v4, v11, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->b:Ljava/util/HashMap;

    return-object p1

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lkotlin/jvm/functions/Function2;)Z
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;",
            ">(TT;TT;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "itemA"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemB"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->d()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->b()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->b()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->g()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->g()D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c()D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->f()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->f()D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->e()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->e()D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->a()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->a()I

    move-result v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    return v1
.end method
