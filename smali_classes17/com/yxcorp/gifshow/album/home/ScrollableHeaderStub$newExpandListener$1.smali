.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->newExpandListener()Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public currentHeight:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->expandFromSmallStyle$lambda$0(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final expandFromSmallStyle$lambda$0(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ",curHeight:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "albumAni"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public collapse()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const-string v1, "collapse: ...."

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setExpand(ZZ)V

    return-void
.end method

.method public collapseToSmallStyle(I)V
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeaderScrollHeight(I)V

    return-void
.end method

.method public enableScroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setScrollEnabled(Z)V

    return-void
.end method

.method public expand(Z)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const-string v1, "expand: ...."

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setExpand(ZZ)V

    return-void
.end method

.method public expandFromSmallStyle(ZJI)V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p2

    const-string p3, "expandFromSmallStyle: ...."

    invoke-static {p2, p3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getMHeaderHeight$p(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)I

    move-result p4

    :goto_0
    iget p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    if-ne p2, p4, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeaderScrollHeight(I)V

    if-nez p1, :cond_2

    iput p4, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [I

    const/4 p2, 0x0

    iget p3, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    aput p3, p1, p2

    const/4 p2, 0x1

    aput p4, p1, p2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput p4, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    new-instance p2, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-direct {p2}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    new-instance p3, Lb4k;

    invoke-direct {p3, p2}, Lb4k;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final getCurrentHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    return v0
.end method

.method public hasDragged()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasDragged: ...."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getMHasDraged$p(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getMHasDraged$p(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Z

    move-result v0

    return v0
.end method

.method public isExpand()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isExpand: ...."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isExpand()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isExpand()Z

    move-result v0

    return v0
.end method

.method public scrollTo(I)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollTo: ....y:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->smoothScrollTo(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setIntermediateState()V

    return-void
.end method

.method public final setCurrentHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->currentHeight:I

    return-void
.end method
