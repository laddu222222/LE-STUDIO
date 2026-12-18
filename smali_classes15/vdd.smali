.class public final Lvdd;
.super Ljava/lang/Object;

# interfaces
.implements Los8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvdd$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvdd$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvdd$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/kwai/videoeditor/timeline/model/TrackOrientation;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdd;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lvdd;->b:Z

    iput-object p3, p0, Lvdd;->c:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    const-string p2, "MainTrackBgLayoutHelper"

    const-string v0, "init"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->PORTRAIT:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    if-ne p3, p2, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    :goto_0
    iput p1, p0, Lvdd;->d:I

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lvdd;->e:I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lvdd;->f:I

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

    const-string p3, "trackView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "timeLineViewModel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lvdd;->b:Z

    if-nez p3, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I

    move-result v1

    if-eqz p3, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;->MAIN_TRACK_WITHOUT_TAIL:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->l0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;)I

    move-result p2

    iget p3, p0, Lvdd;->e:I

    sub-int/2addr v1, p3

    sub-int/2addr v1, p2

    iget v3, p0, Lvdd;->d:I

    goto :goto_2

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;->MAIN_TRACK_WITH_TAIL:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->l0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;)I

    move-result p2

    iget p3, p0, Lvdd;->f:I

    sub-int/2addr v1, p3

    sub-int/2addr v1, p2

    iget v3, p0, Lvdd;->d:I

    :goto_2
    add-int/2addr v3, p3

    add-int/2addr v3, p2

    iget-object p2, p0, Lvdd;->g:Landroid/view/View;

    if-eqz p2, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_3
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_4
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    new-instance p3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lvdd;->g:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->timeline_add_trailer_bg:I

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p3, p0, Lvdd;->g:Landroid/view/View;

    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object p1, p0, Lvdd;->g:Landroid/view/View;

    if-eqz p1, :cond_5

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setZ(F)V

    :cond_5
    iget-object p1, p0, Lvdd;->g:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    return-void
.end method

.method public b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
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

    const-string p3, "trackView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "timeLineViewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lvdd;->g:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lvdd;->b:Z

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    const/4 v1, 0x0

    invoke-static {p2, v1, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I

    move-result v0

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;->MAIN_TRACK_WITHOUT_TAIL:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->l0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;)I

    move-result p1

    iget p2, p0, Lvdd;->e:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p1

    iget v2, p0, Lvdd;->d:I

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;->MAIN_TRACK_WITH_TAIL:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->l0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;)I

    move-result p1

    iget p2, p0, Lvdd;->f:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p1

    iget v2, p0, Lvdd;->d:I

    :goto_2
    add-int/2addr v2, p2

    add-int/2addr v2, p1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lvdd;->g:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    if-ne p2, v2, :cond_4

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq p2, p1, :cond_5

    :cond_4
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lvdd;->g:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method
