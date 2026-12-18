.class public final Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Teleprompter.kt\ncom/kwai/videoeditor/widget/teleprompter/Teleprompter$initListeners$6\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1201:1\n251#2:1202\n251#2:1203\n251#2:1204\n251#2:1205\n251#2:1206\n251#2:1207\n251#2:1208\n*S KotlinDebug\n*F\n+ 1 Teleprompter.kt\ncom/kwai/videoeditor/widget/teleprompter/Teleprompter$initListeners$6\n*L\n608#1:1202\n624#1:1203\n640#1:1204\n656#1:1205\n675#1:1206\n682#1:1207\n699#1:1208\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:I

.field public e:I

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final synthetic h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->M(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->R(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v2

    invoke-virtual {v2}, Lbum;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const-string v3, ", "

    const-string v4, "Teleprompter"

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_1d

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    move v1, v5

    goto/16 :goto_17

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v2

    invoke-virtual {v2}, Lbum;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->a()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->b:F

    sub-float/2addr v2, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->c:F

    sub-float/2addr v7, v8

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v8

    invoke-virtual {v8}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v5, :cond_d

    const/16 v9, 0xc

    if-eq v8, v6, :cond_a

    const/4 v6, 0x3

    if-eq v8, v6, :cond_7

    const/4 v6, 0x4

    if-ne v8, v6, :cond_6

    iget v6, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->d:I

    float-to-int v7, v7

    add-int/2addr v6, v7

    iget v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->e:I

    float-to-int v2, v2

    sub-int/2addr v7, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v8

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompter_setting_panel$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_4

    move v8, v5

    goto :goto_0

    :cond_4
    move v8, v1

    :goto_0
    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v8

    invoke-virtual {v8}, Lbum;->t()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompter_setting_panel$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    sub-int/2addr v8, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getOffsetBottom()I

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getOffsetBottom()I

    move-result v2

    :goto_1
    sub-int/2addr v8, v2

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v8

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto/16 :goto_9

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    iget v6, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->d:I

    float-to-int v7, v7

    sub-int/2addr v6, v7

    iget v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->e:I

    float-to-int v2, v2

    add-int/2addr v7, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v8

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompter_setting_panel$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_8

    move v8, v5

    goto :goto_2

    :cond_8
    move v8, v1

    :goto_2
    if-eqz v8, :cond_9

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v8

    invoke-virtual {v8}, Lbum;->t()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompter_setting_panel$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v8

    sub-int/2addr v2, v8

    invoke-static {v9}, Llce;->b(I)I

    move-result v8

    goto :goto_3

    :cond_9
    invoke-static {v9}, Llce;->b(I)I

    move-result v8

    :goto_3
    sub-int/2addr v2, v8

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v8

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getOffsetRight()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto/16 :goto_9

    :cond_a
    iget v6, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->d:I

    float-to-int v2, v2

    sub-int/2addr v6, v2

    iget v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->e:I

    float-to-int v7, v7

    sub-int/2addr v2, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v8

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompter_setting_panel$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    move v8, v5

    goto :goto_4

    :cond_b
    move v8, v1

    :goto_4
    if-eqz v8, :cond_c

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompter_setting_panel$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v9}, Llce;->b(I)I

    move-result v8

    goto :goto_5

    :cond_c
    invoke-static {v9}, Llce;->b(I)I

    move-result v8

    :goto_5
    sub-int/2addr v7, v8

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_8

    :cond_d
    iget v6, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->d:I

    float-to-int v2, v2

    add-int/2addr v6, v2

    iget v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->e:I

    float-to-int v7, v7

    add-int/2addr v2, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v8

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompter_setting_panel$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_e

    move v8, v5

    goto :goto_6

    :cond_e
    move v8, v1

    :goto_6
    if-eqz v8, :cond_f

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompter_setting_panel$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    sub-int/2addr v8, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getOffsetBottom()I

    move-result v7

    goto :goto_7

    :cond_f
    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getOffsetBottom()I

    move-result v7

    :goto_7
    sub-int/2addr v8, v7

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getOffsetRight()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_8
    move/from16 v17, v6

    move v6, v2

    move/from16 v2, v17

    :goto_9
    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v7}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->O(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v7}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->N(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v8

    invoke-virtual {v8}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->NORMAL:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    if-eq v8, v9, :cond_11

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v8

    invoke-virtual {v8}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->UPSIDE_DOWN:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    if-ne v8, v9, :cond_10

    goto :goto_b

    :cond_10
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_a
    sub-int v8, v2, v8

    goto :goto_e

    :cond_11
    :goto_b
    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_12

    move v8, v5

    goto :goto_c

    :cond_12
    move v8, v1

    :goto_c
    if-eqz v8, :cond_13

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v8

    goto :goto_d

    :cond_13
    move v8, v1

    :goto_d
    if-ge v2, v8, :cond_14

    move v8, v1

    goto :goto_e

    :cond_14
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_a

    :goto_e
    iget-object v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v9

    invoke-virtual {v9}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->LEFT:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    if-eq v9, v10, :cond_16

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v9

    invoke-virtual {v9}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->RIGHT:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    if-ne v9, v10, :cond_15

    goto :goto_10

    :cond_15
    iget v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_f
    sub-int v9, v6, v9

    move v15, v9

    goto :goto_13

    :cond_16
    :goto_10
    iget-object v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_17

    move v9, v5

    goto :goto_11

    :cond_17
    move v9, v1

    :goto_11
    if-eqz v9, :cond_18

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v9

    goto :goto_12

    :cond_18
    move v9, v1

    :goto_12
    if-ge v6, v9, :cond_19

    move v15, v1

    goto :goto_13

    :cond_19
    iget v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_f

    :goto_13
    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/16 v16, 0x0

    move-object v9, v7

    move v11, v8

    move v12, v15

    move v5, v15

    move-object/from16 v15, v16

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->g(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;IIZILjava/lang/Object;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->f:Landroid/graphics/Rect;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->g:Landroid/graphics/Rect;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v1

    invoke-virtual {v1}, Lbum;->t()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getOffsetBottom()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_14

    :cond_1b
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    add-int/2addr v6, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getOffsetBottom()I

    move-result v1

    add-int/2addr v6, v1

    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_14

    :cond_1c
    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_14
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getScrollView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->P(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->K(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->s(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setPivotX(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setPivotY(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale ON_MOVE: dh="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dw="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1d
    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->a:Z

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v2

    invoke-virtual {v2}, Lbum;->N()V

    :cond_1e
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbum;->M(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbum;->B(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->invalidate()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale ACTION_UP: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompterConfig()Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->setMainPanelHeightPx(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompterConfig()Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->setMainPanelWidthPx(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->T(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->Q(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Latm;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, Latm;->L()V

    goto/16 :goto_16

    :cond_1f
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v2

    invoke-virtual {v2}, Lbum;->n()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v2

    invoke-virtual {v2}, Lbum;->O()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->a:Z

    goto :goto_15

    :cond_20
    const/4 v2, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->a:Z

    :goto_15
    iget-object v5, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v5

    invoke-virtual {v5, v2}, Lbum;->M(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbum;->B(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->a()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->b:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->c:F

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->R(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->d:I

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale ACTION_DOWN touch: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ") mainPanel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$e;->h:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_16
    const/4 v1, 0x1

    :goto_17
    return v1
.end method
