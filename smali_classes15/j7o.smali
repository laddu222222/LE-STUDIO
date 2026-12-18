.class public final Lj7o;
.super Ljava/lang/Object;

# interfaces
.implements Los8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7o$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TrackBgLayoutHelper"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 4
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz v2, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget-object p1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    sget-object v1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result p1

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    sget-object v2, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v1

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    new-instance v1, Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/TrackBgView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_default:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz p1, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    :cond_3
    iget-object p1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/widget/TrackBgView;->setEnableDoubleTap(Z)V

    :cond_4
    iget-object p1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/timeline/widget/TrackBgView;->a(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_5
    return-void
.end method

.method public b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 4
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

    const-string p3, "trackView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "timeLineViewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz p1, :cond_2

    sget-object v2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    sget-object v3, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v2

    float-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    const/4 p1, 0x0

    if-eqz v1, :cond_3

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move p3, p1

    :goto_1
    if-nez p3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->z0()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz v1, :cond_4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object p1, p0, Lj7o;->a:Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method
