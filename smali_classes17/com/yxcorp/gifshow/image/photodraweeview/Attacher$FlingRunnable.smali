.class public Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FlingRunnable"
.end annotation


# instance fields
.field public mCurrentX:I

.field public mCurrentY:I

.field public final mScroller:Landroidx/core/widget/ScrollerCompat;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroidx/core/widget/ScrollerCompat;->create(Landroid/content/Context;)Landroidx/core/widget/ScrollerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mScroller:Landroidx/core/widget/ScrollerCompat;

    return-void
.end method

.method public static synthetic access$600(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;)Landroidx/core/widget/ScrollerCompat;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mScroller:Landroidx/core/widget/ScrollerCompat;

    return-object p0
.end method


# virtual methods
.method public cancelFling()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->abortAnimation()V

    return-void
.end method

.method public fling(IIIILandroid/graphics/RectF;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget v1, v2, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move/from16 v4, p1

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v5, v4, v5

    if-gez v5, :cond_1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    move v5, v3

    goto :goto_0

    :cond_1
    move v4, v1

    move v5, v4

    :goto_0
    iget v6, v2, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    move/from16 v7, p2

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v8

    cmpg-float v8, v7, v8

    if-gez v8, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    move v9, v1

    move v1, v2

    move v15, v3

    move v14, v4

    move v13, v5

    move v10, v6

    goto/16 :goto_3

    :cond_2
    move v9, v1

    move v14, v4

    move v13, v5

    move v1, v6

    goto :goto_2

    :cond_3
    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    move v6, v3

    goto :goto_1

    :cond_4
    move v5, v4

    move v6, v5

    :goto_1
    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    move v15, v3

    move v9, v4

    move v14, v5

    move v13, v6

    move v10, v7

    goto :goto_3

    :cond_5
    move v9, v4

    move v14, v5

    move v13, v6

    move v1, v7

    :goto_2
    move v10, v1

    move v15, v10

    :goto_3
    iput v9, v0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mCurrentX:I

    iput v10, v0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mCurrentY:I

    if-ne v9, v14, :cond_6

    if-eq v10, v1, :cond_7

    :cond_6
    iget-object v8, v0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mScroller:Landroidx/core/widget/ScrollerCompat;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v16, v1

    invoke-virtual/range {v8 .. v18}, Landroidx/core/widget/ScrollerCompat;->fling(IIIIIIIIII)V

    :cond_7
    return-void
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-static {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->access$400(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;)Lcom/yxcorp/gifshow/image/photodraweeview/OnImageDragListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-static {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->access$400(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;)Lcom/yxcorp/gifshow/image/photodraweeview/OnImageDragListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/OnImageDragListener;->onFlingEnd()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->checkMatrixAndInvalidate()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v1}, Landroidx/core/widget/ScrollerCompat;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v1}, Landroidx/core/widget/ScrollerCompat;->getCurrX()I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v2}, Landroidx/core/widget/ScrollerCompat;->getCurrY()I

    move-result v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-static {v3}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->access$500(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;)Landroid/graphics/Matrix;

    move-result-object v3

    iget v4, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mCurrentX:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v5, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mCurrentY:I

    sub-int/2addr v5, v2

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    iput v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mCurrentX:I

    iput v2, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->mCurrentY:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$FlingRunnable;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-static {v1, v0, p0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->access$100(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
