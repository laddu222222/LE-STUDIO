.class public final Lmv;
.super Ljava/lang/Object;

# interfaces
.implements Los8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmv$a;,
        Lmv$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmv$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmv$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AddLayoutHelper"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmv;->c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_marker_music_empty:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.widget.customView.axis.refactor.AddMusicPlaceHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    iput-object v0, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3}, Lmv;->f(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/models/states/EditorSpace;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    const/4 v1, 0x1

    invoke-static {p2, v2, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget-object p2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    sget-object v1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result p2

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object p2, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p2, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setZ(F)V

    :cond_1
    iget-object p2, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    if-eqz p2, :cond_2

    new-instance v0, Llv;

    invoke-direct {v0, p3}, Llv;-><init>(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p2, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public d(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 1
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

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Liao;->a:Liao;

    invoke-virtual {v0, p3}, Liao;->c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lmv;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 3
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

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    if-eqz v0, :cond_b

    sget-object v0, Liao;->a:Liao;

    invoke-virtual {v0, p3}, Liao;->c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b(Z)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lmv;->f(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/models/states/EditorSpace;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-static {p2, v1, v2, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I

    move-result p1

    iget-object p2, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v1

    :goto_0
    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_4

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v1, :cond_5

    sget-object p3, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result p3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    const/4 p3, 0x0

    if-eqz p2, :cond_6

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    move v2, p3

    :goto_1
    if-eqz v2, :cond_7

    sget-object p3, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->b()I

    move-result p3

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p3, v0, :cond_9

    :cond_7
    if-eqz p2, :cond_8

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    if-eqz p2, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->b()I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    iget-object p1, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_a
    iget-object p2, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    goto :goto_2

    :cond_b
    sget-object v0, Liao;->a:Liao;

    invoke-virtual {v0, p3}, Liao;->c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1, p2, p3}, Lmv;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/models/states/EditorSpace;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$string;->timeline_add_music:I

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    sget-object p3, Ldca;->a:Ldca;

    invoke-virtual {p3}, Ldca;->C0()Z

    move-result p3

    if-eqz p3, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p3, Lmv$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget v2, p3, p2

    :goto_0
    if-ne v2, v1, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$string;->flutter_text_word_list_tab:I

    goto :goto_2

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$string;->add_text_entry:I

    goto :goto_2

    :cond_3
    sget p2, Lcom/kwai/videoeditor/R$string;->timeline_add_subtitle:I

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p3, Lmv$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget v2, p3, p2

    :goto_1
    if-ne v2, v1, :cond_6

    sget p2, Lcom/kwai/videoeditor/R$string;->kn_sticker:I

    goto :goto_2

    :cond_6
    sget p2, Lcom/kwai/videoeditor/R$string;->kn_add_sticker:I

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    iget-object p3, p0, Lmv;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;

    if-eqz p3, :cond_9

    if-nez p2, :cond_8

    const-string p1, ""

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->setText(Ljava/lang/String;)V

    :cond_9
    return-void
.end method
