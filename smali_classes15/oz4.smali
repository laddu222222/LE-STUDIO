.class public final Loz4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loz4$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Los8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loz4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loz4$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DefaultLayoutHelper"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loz4;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Los8;)V
    .locals 1
    .param p1    # Los8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "help"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loz4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "trackView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeLineViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loz4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Los8;

    instance-of v2, v1, Lmv;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-wide/16 v4, 0x2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_4

    :goto_1
    const-wide/16 v4, 0x3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    :cond_4
    check-cast v1, Lmv;

    invoke-virtual {v1, p1, p2, p3}, Lmv;->d(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lj7o;

    if-eqz v2, :cond_7

    sget-object v2, Liao;->a:Liao;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_6
    invoke-virtual {v2, v3}, Liao;->f(Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_0

    check-cast v1, Lj7o;

    invoke-virtual {v1, p1, p2, p3}, Lj7o;->a(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto :goto_0

    :cond_7
    instance-of v2, v1, Ln9o;

    if-eqz v2, :cond_8

    sget-object v2, Liao;->a:Liao;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Liao;->g(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Ln9o;

    invoke-virtual {v1, p1, p2, p3}, Ln9o;->a(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto :goto_0

    :cond_8
    instance-of v2, v1, Lvdd;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    if-eqz v2, :cond_0

    check-cast v1, Lvdd;

    invoke-virtual {v1, p1, p2, p3}, Lvdd;->a(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "trackView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeLineViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loz4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Los8;

    instance-of v2, v1, Lmv;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-wide/16 v4, 0x2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_5

    :goto_1
    const-wide/16 v4, 0x3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_5

    :goto_2
    const-wide/16 v4, 0x4

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    :cond_5
    check-cast v1, Lmv;

    invoke-virtual {v1, p1, p2, p3}, Lmv;->e(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, Lj7o;

    if-eqz v2, :cond_8

    sget-object v2, Liao;->a:Liao;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    invoke-virtual {v2, v3}, Liao;->f(Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_0

    check-cast v1, Lj7o;

    invoke-virtual {v1, p1, p2, p3}, Lj7o;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto :goto_0

    :cond_8
    instance-of v2, v1, Ln9o;

    if-eqz v2, :cond_9

    check-cast v1, Ln9o;

    invoke-virtual {v1, p1, p2, p3}, Ln9o;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto :goto_0

    :cond_9
    instance-of v2, v1, Lvdd;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v2, :cond_0

    check-cast v1, Lvdd;

    invoke-virtual {v1, p1, p2, p3}, Lvdd;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method
