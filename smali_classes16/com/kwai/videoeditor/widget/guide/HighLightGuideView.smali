.class public final Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lhw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/guide/HighLightGuideView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHighLightGuideView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HighLightGuideView.kt\ncom/kwai/videoeditor/widget/guide/HighLightGuideView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1#2:193\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lab8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/guide/HighLightGuideView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lep8;

.field public l:Z

.field public m:Z


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->b:Lab8;

    invoke-virtual {v0}, Lab8;->n()Lfz1;

    return-void
.end method

.method public dismiss()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->l:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v3, v1, Landroid/widget/RelativeLayout;

    if-nez v3, :cond_1

    instance-of v3, v1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->g:Lcom/kwai/videoeditor/widget/guide/HighLightGuideView$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView$a;->callback()V

    :cond_2
    return-void
.end method

.method public final getMHighLightShape()Lep8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->k:Lep8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mHighLightShape"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public isShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->l:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->e:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->getMHighLightShape()Lep8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->f:Landroid/graphics/Path;

    invoke-interface {v0, v1}, Lep8;->a(Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->e:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->j:Landroid/graphics/RectF;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->b:Lab8;

    invoke-virtual {v0}, Lya8;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb8;

    invoke-interface {v1, p0}, Lcb8;->onClickGuideView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->dismiss()V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->b:Lab8;

    invoke-virtual {p1}, Lya8;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb8;

    invoke-interface {v0, p0}, Lcb8;->onClickGuideView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->i:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->dismiss()V

    :cond_3
    return v1
.end method

.method public final setMHighLightShape(Lep8;)V
    .locals 1
    .param p1    # Lep8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->k:Lep8;

    return-void
.end method

.method public final setRemoveCallback(Lcom/kwai/videoeditor/widget/guide/HighLightGuideView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/guide/HighLightGuideView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "removeCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->g:Lcom/kwai/videoeditor/widget/guide/HighLightGuideView$a;

    return-void
.end method

.method public show()Z
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->l:Z

    sget v1, Lcom/kwai/videoeditor/R$id;->guide_view:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->h:Landroid/view/ViewGroup;

    instance-of v1, v1, Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->h:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->h:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->a:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->h:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->h:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_2
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/HighLightGuideView;->a()V

    return v0
.end method
