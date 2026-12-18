.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/crop/CropOperationView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/videoeditor/support/crop/CropModule;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->W(Ljava/lang/String;)V

    return-void
.end method

.method public b(FF)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->D(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->A(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->A(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->C(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->C(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr p2, v1

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    sget-object p1, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance p2, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1$onMove$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1$onMove$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c(F)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->D(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->A(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->A(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    sget-object v1, Lszj;->a:Lszj;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v4}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v0, p1}, Lszj;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    sget-object p1, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1$onScale$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1$onScale$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public d(FFZ)V
    .locals 22

    move-object/from16 v0, p0

    if-eqz p3, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->D(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v4}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {v1, v2, v3}, Lznh;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v1, v2, v3}, Lznh;->d(Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    move-result-object v2

    sget-object v3, Lszj;->a:Lszj;

    iget-object v4, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v4}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v5}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v6}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {v3, v2, v4, v5}, Lszj;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)F

    move-result v2

    iget-object v4, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v4}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3fff

    const/16 v21, 0x0

    invoke-static/range {v5 .. v21}, Lcom/kwai/videoeditor/support/crop/a;->f(Lcom/kwai/videoeditor/support/crop/a;FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v5

    if-lez v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    invoke-static {v1, v2}, Lznh;->f(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v5}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v6}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v6

    add-float/2addr v5, v6

    invoke-static {v1, v2, v5}, Lznh;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v5}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v6}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {v3, v1, v2, v5}, Lszj;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v3, v5

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr v1, v5

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->t()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->t(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public e(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "cropRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->D(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->H(Lcom/kwai/videoeditor/support/crop/CropEditor;Lkotlin/Triple;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->A(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->H(Lcom/kwai/videoeditor/support/crop/CropEditor;Lkotlin/Triple;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->W(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->s(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method
