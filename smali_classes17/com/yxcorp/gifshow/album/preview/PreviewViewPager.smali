.class public final Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;
.super Lcom/kwai/videoeditor/widget/ViewPagerFixed;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;,
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;,
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$Companion;,
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;,
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;
    }
.end annotation


# static fields
.field public static final ATTACH_DISMISS_THRESHOLD:F = 0.6f

.field public static final BACK_DURATION:J

.field public static final Companion:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAG_GAP_PX:I

.field public static final DRAG_RELEASE_HEIGHT_RATIO:I

.field public static final MIN_SCALE_SIZE:F

.field public static final STATUS_MOVING:I

.field public static final STATUS_NORMAL:I

.field public static final STATUS_RESETTING:I

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public alphaWhenDragDismiss:F

.field public attachmentDismissListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backgroundTransListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentPageStatus:I

.field public currentShowContentRatio:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentShowContentView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentShowView:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentStatus:I

.field public enableDragAnimate:Z

.field public iAnimClose:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mDownX:F

.field public mDownY:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public moveViewListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public screenHeight:I

.field public shouldAttachmentDismiss:Z

.field public showBackground:Z

.field public translationXBeforeRevert:F

.field public translationYBeforeRevert:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->Companion:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_MOVING:I

    const/4 v0, 0x2

    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_RESETTING:I

    const-string v0, "DragViewPager"

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->TAG:Ljava/lang/String;

    const v0, 0x3ecccccd    # 0.4f

    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->MIN_SCALE_SIZE:F

    const-wide/16 v0, 0x12c

    sput-wide v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->BACK_DURATION:J

    const/4 v0, 0x5

    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->DRAG_RELEASE_HEIGHT_RATIO:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ViewPagerFixed;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_NORMAL:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->alphaWhenDragDismiss:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->showBackground:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->enableDragAnimate:Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->resetPreviewState$lambda$1(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$getBACK_DURATION$cp()J
    .locals 2

    sget-wide v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->BACK_DURATION:J

    return-wide v0
.end method

.method public static final synthetic access$getDRAG_GAP_PX$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->DRAG_GAP_PX:I

    return v0
.end method

.method public static final synthetic access$getDRAG_RELEASE_HEIGHT_RATIO$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->DRAG_RELEASE_HEIGHT_RATIO:I

    return v0
.end method

.method public static final synthetic access$getMIN_SCALE_SIZE$cp()F
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->MIN_SCALE_SIZE:F

    return v0
.end method

.method public static final synthetic access$getSTATUS_MOVING$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_MOVING:I

    return v0
.end method

.method public static final synthetic access$getSTATUS_NORMAL$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_NORMAL:I

    return v0
.end method

.method public static final synthetic access$getSTATUS_RESETTING$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_RESETTING:I

    return v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setCurrentPageStatus$p(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentPageStatus:I

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->resetPreviewState$lambda$0(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic changeBgWhenEnter$default(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->changeBgWhenEnter(F)V

    return-void
.end method

.method public static synthetic changeBgWhenExit$default(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->changeBgWhenExit(F)V

    return-void
.end method

.method public static final resetPreviewState$lambda$0(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FFLandroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    sub-float v1, p3, v0

    sub-float/2addr p1, v0

    div-float/2addr v1, p1

    iget p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    sub-float/2addr p2, p1

    mul-float/2addr v1, p2

    add-float/2addr v1, p1

    invoke-virtual {p0, v1, p3}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->moveView(FF)V

    iget p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    cmpg-float p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    sget p1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_NORMAL:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    :cond_1
    return-void
.end method

.method public static final resetPreviewState$lambda$1(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FFLandroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    sub-float v1, p3, v0

    sub-float/2addr p1, v0

    div-float/2addr v1, p1

    iget p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    sub-float/2addr p2, p1

    mul-float/2addr v1, p2

    add-float/2addr v1, p1

    invoke-virtual {p0, p3, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->moveView(FF)V

    iget p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    cmpg-float p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    sget p1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_NORMAL:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    :cond_1
    return-void
.end method

.method public static synthetic setCurrentShowView$default(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setCurrentShowView(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final addIntoVelocity(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final changeBackground(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->showBackground:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->getBlackAlpha(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->backgroundTransListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;->onBackgroundPercentageChange(F)V

    :cond_1
    return-void
.end method

.method public final changeBgWhenEnter(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->changeBackground(F)V

    return-void
.end method

.method public final changeBgWhenExit(F)V
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->alphaWhenDragDismiss:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->changeBackground(F)V

    return-void
.end method

.method public final computeYVelocity()F
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    return v1
.end method

.method public final enableDragAnimate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->enableDragAnimate:Z

    return-void
.end method

.method public final getAttachmentDismissListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->attachmentDismissListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;

    return-object v0
.end method

.method public final getBackgroundTransListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->backgroundTransListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;

    return-object v0
.end method

.method public final getBlackAlpha(F)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/g;->e(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method public final getMoveViewListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->moveViewListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;

    return-object v0
.end method

.method public final getShouldAttachmentDismiss()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->shouldAttachmentDismiss:Z

    return v0
.end method

.method public final getShowBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->showBackground:Z

    return v0
.end method

.method public final handleItemMask(IF)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowView:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->handleItemMask(IF)V

    :cond_0
    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/yxcorp/utility/ViewUtil;->getScreenHeight(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->screenHeight:I

    new-instance p1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$init$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$init$1;-><init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public final moveView(FF)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowView:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v3, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_MOVING:I

    iput v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    iget v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    sub-float/2addr p1, v3

    iget v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    sub-float/2addr p2, v3

    const/4 v3, 0x0

    cmpl-float v3, p2, v3

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_0

    int-to-float v3, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->screenHeight:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float v5, v3, v5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->screenHeight:I

    int-to-float v7, v7

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v8

    div-float/2addr v6, v7

    sub-float/2addr v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->scaleView(F)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const p1, 0x3f19999a    # 0.6f

    cmpg-float p1, v3, p1

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->attachmentDismissListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;

    if-eqz p1, :cond_2

    mul-float v0, v3, v3

    invoke-interface {p1, v0, v4}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;->onAttachmentDismiss(FZ)V

    :cond_2
    iput v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->alphaWhenDragDismiss:F

    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->changeBackground(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->moveViewListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;->onPagerMove(F)V

    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInterceptTouchEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->enableDragAnimate:Z

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/ViewPagerFixed;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    sget v4, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->DRAG_GAP_PX:I

    if-le v3, v4, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    :cond_4
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/ViewPagerFixed;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->logCrashStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    sget v2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_RESETTING:I

    if-ne v1, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_a

    const-string v3, ", "

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->addIntoVelocity(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    sget v2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->DRAG_GAP_PX:I

    if-gt v1, v2, :cond_3

    iget v5, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    sget v6, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_MOVING:I

    if-eq v5, v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "super.onTouchEvent: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/ViewPagerFixed;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    iget v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentPageStatus:I

    if-eq v3, v4, :cond_c

    if-gt v1, v2, :cond_4

    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    sget v3, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_MOVING:I

    if-ne v2, v3, :cond_c

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveView: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->moveView(FF)V

    return v4

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    sget v4, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_MOVING:I

    if-eq v1, v4, :cond_6

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/ViewPagerFixed;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->computeYVelocity()F

    move-result v5

    const/high16 v6, 0x44960000    # 1200.0f

    cmpl-float v6, v5, v6

    if-gez v6, :cond_8

    iget v6, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    sub-float v6, v4, v6

    iget v7, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->screenHeight:I

    sget v8, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->DRAG_RELEASE_HEIGHT_RATIO:I

    div-int/2addr v7, v8

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v1, v4}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->resetPreviewState(FF)V

    goto :goto_2

    :cond_8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "iAnimClose!!.onPictureRelease(currentShowView)  "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    sub-float/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iput v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->storeRevertInfo()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->iAnimClose:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowView:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getView()Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowContentRatio:Ljava/lang/Float;

    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;->onPictureRelease(Landroid/view/View;Ljava/lang/Float;)V

    goto :goto_2

    :cond_a
    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    sget v2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_MOVING:I

    if-eq v1, v2, :cond_b

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/ViewPagerFixed;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->addIntoVelocity(Landroid/view/MotionEvent;)V

    :cond_c
    :goto_2
    :try_start_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/ViewPagerFixed;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->logCrashStackTrace(Ljava/lang/Throwable;)V

    :goto_3
    return v0
.end method

.method public final resetPreviewState(FF)V
    .locals 5

    sget v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->STATUS_RESETTING:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentStatus:I

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownY:F

    cmpg-float v1, p2, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x2

    if-nez v1, :cond_1

    new-array v1, v4, [F

    aput p2, v1, v3

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-wide v1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->BACK_DURATION:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lg2i;

    invoke-direct {v1, p0, p2, p1}, Lg2i;-><init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->mDownX:F

    cmpg-float v1, p1, v0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-nez v1, :cond_3

    new-array v1, v4, [F

    aput p1, v1, v3

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-wide v1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->BACK_DURATION:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lf2i;

    invoke-direct {v1, p0, p1, p2}, Lf2i;-><init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final revertTranslation(F)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->translationXBeforeRevert:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->translationYBeforeRevert:F

    mul-float/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final scaleView(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowView:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->MIN_SCALE_SIZE:F

    invoke-static {p1, v1}, Lkotlin/ranges/g;->e(FF)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public final setAttachmentDismissListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->attachmentDismissListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$AttachmentDismissListener;

    return-void
.end method

.method public final setBackgroundTransListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->backgroundTransListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;

    return-void
.end method

.method public final setCurrentShowView(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Ljava/lang/Float;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowView:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowContentView:Landroid/view/View;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowContentRatio:Ljava/lang/Float;

    return-void
.end method

.method public final setIAnimClose(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iAnimClose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->iAnimClose:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;

    return-void
.end method

.method public final setMoveViewListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->moveViewListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;

    return-void
.end method

.method public final setShouldAttachmentDismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->shouldAttachmentDismiss:Z

    return-void
.end method

.method public final setShowBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->showBackground:Z

    return-void
.end method

.method public final storeRevertInfo()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowView:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowContentView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->translationXBeforeRevert:F

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->currentShowContentView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    :cond_2
    iput v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->translationYBeforeRevert:F

    return-void
.end method
