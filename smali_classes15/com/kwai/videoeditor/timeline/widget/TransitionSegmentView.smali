.class public final Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;
.super Lcom/kwai/videoeditor/timeline/widget/FrameLayoutSegmentView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/FrameLayoutSegmentView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->c:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->c(Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    const/4 v0, 0x0

    const-string v1, "data"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    const-string v1, "data"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->getTransitionType()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lvzn;->a:Lvzn;

    invoke-virtual {v3}, Lvzn;->b()Z

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->SELECTED:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v4, v5, :cond_6

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_transition_selected_new:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_transition_selected:I

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_notransition_selected_new:I

    goto :goto_1

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_notransition_selected:I

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->isVip()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_transition_svip:I

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_a

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_transition_vip_new:I

    goto :goto_1

    :cond_a
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_transition_vip:I

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_c

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_transition_unselection_new:I

    goto :goto_1

    :cond_c
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_transition_unselection:I

    goto :goto_1

    :cond_d
    if-eqz v3, :cond_e

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_notransition_unselected_new:I

    goto :goto_1

    :cond_e
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_notransition_unselected:I

    :goto_1
    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->c:I

    if-eq v1, v0, :cond_11

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v0, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->a:Landroid/widget/ImageView;

    const-string v4, "imageIcon"

    if-nez v3, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_f
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->a:Landroid/widget/ImageView;

    if-nez v1, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    move-object v2, v1

    :goto_2
    new-instance v1, Liio;

    invoke-direct {v1, p0}, Liio;-><init>(Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput v0, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->c:I

    :cond_11
    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->a:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {v1}, Lvzn;->c()I

    move-result v2

    invoke-virtual {v1}, Lvzn;->c()I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->a:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v1, "imageIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getEndTime()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v0

    return-wide v0
.end method

.method public final setData(Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->SELECTED:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->getViewType()Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const-string v1, "imageIcon"

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->a:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    invoke-static {v0, v3}, Lezp;->i(Landroid/view/View;Z)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->a:Landroid/widget/ImageView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    invoke-static {v0, v2}, Lezp;->i(Landroid/view/View;Z)V

    :goto_3
    return-void
.end method
