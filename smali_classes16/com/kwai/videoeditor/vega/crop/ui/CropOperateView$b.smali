.class public final Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lqr3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->k(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->d(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Landroid/graphics/RectF;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p4

    iget v2, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, p3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p4

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result v3

    sub-float/2addr v3, p3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result v4

    sub-float/2addr v4, p4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->f(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameLeft()F

    move-result v5

    sub-float/2addr v0, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->f(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameRight()F

    move-result v5

    sub-float/2addr v2, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->f(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameTop()F

    move-result v5

    sub-float/2addr v1, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->f(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameBottom()F

    move-result v5

    sub-float/2addr p1, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->setVerticalCenterLine(Z)V

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->setHorizontalCenterLine(Z)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v5, 0x41000000    # 8.0f

    cmpg-float p2, p2, v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    if-gez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->n(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v6

    if-gez p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object p2

    invoke-virtual {p2, v7}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->setVerticalCenterLine(Z)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v5

    if-gez p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->n(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v5

    if-gez p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->n(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object p2

    invoke-virtual {p2, v7}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->setVerticalCenterLine(Z)V

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v5

    if-gez p2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result p2

    sub-float/2addr p2, v1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->o(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v6

    if-gez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->setHorizontalCenterLine(Z)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v5

    if-gez p2, :cond_6

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->o(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result p2

    sub-float/2addr p2, v4

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->o(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->setHorizontalCenterLine(Z)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->n(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result p2

    sub-float/2addr p2, p4

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->o(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->m(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V

    return v7
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
