.class public final Ln9o;
.super Ljava/lang/Object;

# interfaces
.implements Los8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln9o$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackIconLayoutHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackIconLayoutHelper.kt\ncom/kwai/videoeditor/timeline/container/layout/TrackIconLayoutHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,83:1\n254#2,2:84\n*S KotlinDebug\n*F\n+ 1 TrackIconLayoutHelper.kt\ncom/kwai/videoeditor/timeline/container/layout/TrackIconLayoutHelper\n*L\n79#1:84,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln9o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln9o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LineLayoutHelper"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 6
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

    iget-object p2, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-nez p2, :cond_11

    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ln9o;->a:Landroid/widget/ImageView;

    sget-object p2, Leao;->a:Leao;

    invoke-virtual {p2}, Leao;->d()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide/16 v2, 0x2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    iget-object p3, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->music_axis_preview:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_2
    :goto_1
    const-wide/16 v2, 0x3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_4

    iget-object p3, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_axis_preview:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_4
    :goto_2
    const-wide/16 v2, 0x1

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_6

    iget-object p3, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->pip_axis_preview:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_6
    :goto_3
    const-wide/16 v2, 0x4

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_8

    iget-object p3, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->sticker_axis_preview:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_8

    :cond_8
    :goto_4
    const-wide/16 v2, 0x5

    if-nez p3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_a

    iget-object p3, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->effect_axis_preview:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_8

    :cond_a
    :goto_5
    const-wide/16 v2, 0x6

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_c

    iget-object p3, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->filter_axis_preview:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_8

    :cond_c
    :goto_6
    const-wide/16 v2, 0x8

    if-nez p3, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_e

    iget-object p3, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_side_smartpackage:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_8

    :cond_e
    :goto_7
    const-wide/16 v2, 0x7

    if-nez p3, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p3, v4, v2

    if-nez p3, :cond_11

    iget-object p3, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_head:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_10
    :goto_8
    sget-object p3, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    sget-object v2, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v2

    invoke-virtual {p3, v2}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result p3

    float-to-int p3, p3

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p2}, Leao;->g()I

    move-result p2

    sub-int/2addr p3, p2

    sub-int/2addr p3, v0

    invoke-virtual {v1, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/16 p2, 0x10

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Ln9o;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    nop

    :cond_11
    :goto_9
    return-void
.end method

.method public b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 2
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

    const-string p1, "timeLineViewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget-object v0, Liao;->a:Liao;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Liao;->g(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Ln9o;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget-object p3, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result p3

    float-to-int p3, p3

    div-int/lit8 p3, p3, 0x2

    sget-object v0, Leao;->a:Leao;

    invoke-virtual {v0}, Leao;->g()I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {v0}, Leao;->d()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/widget/utils/a;->E(Landroid/view/View;I)V

    :cond_2
    return-void
.end method
