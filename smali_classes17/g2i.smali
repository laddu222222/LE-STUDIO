.class public final synthetic Lg2i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2i;->a:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    iput p2, p0, Lg2i;->b:F

    iput p3, p0, Lg2i;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lg2i;->a:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    iget v1, p0, Lg2i;->b:F

    iget v2, p0, Lg2i;->c:F

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->b(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method
