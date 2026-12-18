.class public final Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$Companion;,
        Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ContentListCallback;,
        Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;,
        Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScrollableLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScrollableLayout.kt\ncom/yxcorp/gifshow/album/widget/ScrollableLayout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,489:1\n1#2:490\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEBUG:Z

.field public static final SMOOTH_SCROLL_TIME:I

.field public static final STATUS_COLLAPSED:I

.field public static final STATUS_EXPANDED:I

.field public static final STATUS_INTERMEDIATE:I

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VELOCITY_COMPUT_MILLIS:I

.field public static final VELOCITY_MAX_DISTANCE:I

.field public static final YVELOCITY_MAX:I


# instance fields
.field public isDragging:Z

.field public isScrollEnabled:Z

.field public isViewPagerDragging:Z

.field public mAutoScrollEnable:Z

.field public mCollapsedLimit:I

.field public mContentListCallback:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ContentListCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mExpandLimit:I

.field public mHasInited:Z

.field public mHeader:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mHeaderHeight:I

.field public mHeaderScrolledListener:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mIsInterceptTouchEventWhenDragTop:Z

.field public mLastXIntercept:I

.field public mLastY:I

.field public mLastYIntercept:I

.field public mScrollListProvider:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mScroller:Landroid/widget/Scroller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mStatus:I

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mYVelocity:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->Companion:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$Companion;

    const-string v0, "ScrollableLayout"

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    const/16 v1, 0x12c

    sput v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->SMOOTH_SCROLL_TIME:I

    const/16 v1, 0x78

    sput v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->VELOCITY_MAX_DISTANCE:I

    const/16 v1, 0x3c

    sput v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->VELOCITY_COMPUT_MILLIS:I

    const/16 v1, 0x4b0

    sput v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->YVELOCITY_MAX:I

    sput v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    const/4 v0, 0x2

    sput v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    const/4 v0, 0x3

    sput v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_INTERMEDIATE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mAutoScrollEnable:Z

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mIsInterceptTouchEventWhenDragTop:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mAutoScrollEnable:Z

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mIsInterceptTouchEventWhenDragTop:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mAutoScrollEnable:Z

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mIsInterceptTouchEventWhenDragTop:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->initData()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;F)F
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->initData$lambda$0(Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;F)F

    move-result p0

    return p0
.end method

.method public static final initData$lambda$0(Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;F)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    sget v2, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->VELOCITY_COMPUT_MILLIS:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    :cond_4
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mYVelocity:F

    sget-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchTouchEvent ACTION_UP: mYVelocity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mYVelocity:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_6
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mYVelocity:F

    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEventToScrollList(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchTouchEventToScrollList action"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getScrollList()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mScrollListProvider:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;->getScrollList()Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final initData()V
    .locals 4

    new-instance v0, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;-><init>()V

    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lc4k;

    invoke-direct {v3, v0}, Lc4k;-><init>(Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;)V

    invoke-direct {v1, v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mScroller:Landroid/widget/Scroller;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mTouchSlop:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHasInited:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled:Z

    return-void
.end method

.method public final isContentListOnTop()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mContentListCallback:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ContentListCallback;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ContentListCallback;->isContentListOnTop()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isContentListOnTop "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->log(Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isExpand()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isScrollEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeader:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isViewPagerDragging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isViewPagerDragging:Z

    return v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    sget-boolean v2, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    if-eqz v2, :cond_1

    sget-object v3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onInterceptTouchEvent:  y:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",  action:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_11

    if-eq p1, v3, :cond_10

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    :cond_2
    :goto_0
    move v3, v4

    goto/16 :goto_3

    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastXIntercept:I

    sub-int p1, v0, p1

    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastYIntercept:I

    sub-int v5, v1, v5

    if-eqz v2, :cond_4

    sget-object v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onInterceptTouchEvent: move  deletaY:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",deletaX:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", mStatus:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-gt v6, v7, :cond_5

    goto/16 :goto_2

    :cond_5
    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_INTERMEDIATE:I

    if-ne v6, v7, :cond_6

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_6
    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    if-ne v6, v7, :cond_7

    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mTouchSlop:I

    neg-int v7, v7

    if-gt v5, v7, :cond_7

    iget-boolean v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isViewPagerDragging:Z

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    if-ne v6, v7, :cond_8

    iget v8, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mTouchSlop:I

    neg-int v8, v8

    if-gt v5, v8, :cond_8

    goto :goto_2

    :cond_8
    if-ne v6, v7, :cond_b

    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mTouchSlop:I

    if-le v5, v6, :cond_b

    if-eqz v2, :cond_9

    sget-object v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    const-string v7, "onInterceptTouchEvent: \u6536\u8d77\u72b6\u6001\u7684\u4e0b\u62c9"

    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isContentListOnTop()Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v2, :cond_a

    sget-object v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    const-string v6, "onInterceptTouchEvent: \u5217\u8868\u4e5f\u5df2\u7ecf\u5230\u9876"

    invoke-static {v4, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->resetInitTouchLocation(II)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isContentListOnTop()Z

    move-result v6

    if-eqz v6, :cond_e

    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mTouchSlop:I

    if-lt v5, v6, :cond_e

    if-eqz v2, :cond_c

    sget-object v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    const-string v7, "onInterceptTouchEvent: \u4e0b\u62c9, \u5df2\u7ecf\u5230\u9876\u8fd8\u5728\u4e0b\u62c9"

    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mIsInterceptTouchEventWhenDragTop:Z

    if-nez v6, :cond_d

    return v4

    :cond_d
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->resetInitTouchLocation(II)V

    goto :goto_1

    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    const-string v1, "onInterceptTouchEvent: why here!"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    if-nez v4, :cond_2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mAutoScrollEnable:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    if-ge v0, v1, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mTouchSlop:I

    if-le v0, v1, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le v0, p1, :cond_2

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isViewPagerDragging:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    const-string v0, "onInterceptTouchEvent: \u4e0b\u62c9\uff0c\u4e2d\u95f4\u62d6\u52a8\u72b6\u6001"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    iput v4, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastYIntercept:I

    iput v4, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastXIntercept:I

    goto/16 :goto_0

    :cond_11
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastXIntercept:I

    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastYIntercept:I

    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastY:I

    goto/16 :goto_0

    :goto_3
    if-eqz v2, :cond_12

    sget-object p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "intercepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return v3
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onScrollChanged(IIII)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p1, p3

    iget p3, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    sget-boolean p3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    if-eqz p3, :cond_0

    sget-object p3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScrollChanged: mStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ratio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", t:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oldt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderScrolledListener:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p3, p1, p2, p4, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;->onHeaderScrolled(FIIF)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    goto/16 :goto_3

    :cond_1
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isDragging:Z

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastY:I

    sub-int v1, v0, v1

    sget-boolean v2, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    if-eqz v2, :cond_2

    sget-object v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTouchEvent ACTION_MOVE current scrollY="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " deltaY="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mlastY="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastY:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v4

    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    if-ne v4, v5, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v4

    sub-int/2addr v4, v1

    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    if-le v4, v5, :cond_4

    if-eqz v2, :cond_3

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    const-string v1, "onTouchEvent: \u5e94\u8be5\u4ea4\u7ed9list \u8fdb\u884c\u6ed1\u52a8"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->dispatchTouchEventToScrollList(Landroid/view/MotionEvent;)V

    return v3

    :cond_4
    neg-int p1, v1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->scrollBy(I)V

    goto/16 :goto_3

    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isDragging:Z

    sget-boolean v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTouchEvent ACTION_UP: scrollY:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mStatus:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isContentListOnTop():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isContentListOnTop()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mYVelocity:F

    sget v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->VELOCITY_MAX_DISTANCE:I

    neg-int v5, v4

    int-to-float v5, v5

    cmpg-float v5, v1, v5

    if-gez v5, :cond_7

    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    sget v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    if-ne v5, v6, :cond_7

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    sget v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_7
    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_8

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    sget v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    if-ne v1, v4, :cond_8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isContentListOnTop()Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    move v1, v2

    goto :goto_0

    :cond_8
    move v1, v2

    move v4, v1

    :goto_1
    if-nez v4, :cond_c

    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    sget v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    if-ne v5, v6, :cond_9

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v5

    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mExpandLimit:I

    if-ge v5, v7, :cond_9

    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    goto :goto_2

    :cond_9
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    if-ne v5, v6, :cond_a

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v5

    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mExpandLimit:I

    if-lt v5, v7, :cond_a

    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    goto :goto_2

    :cond_a
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    if-ne v5, v7, :cond_b

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v5

    iget v8, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mCollapsedLimit:I

    if-lt v5, v8, :cond_b

    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    goto :goto_2

    :cond_b
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    if-ne v5, v7, :cond_c

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v5

    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mCollapsedLimit:I

    if-ge v5, v7, :cond_c

    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    goto :goto_2

    :cond_c
    move v2, v1

    :goto_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mAutoScrollEnable:Z

    if-nez v1, :cond_d

    if-eqz v4, :cond_e

    :cond_d
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->smoothScrollTo(I)V

    :cond_e
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mAutoScrollEnable:Z

    if-nez v1, :cond_f

    if-nez v4, :cond_f

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    if-le v1, v2, :cond_10

    :cond_f
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->dispatchTouchEventToScrollList(Landroid/view/MotionEvent;)V

    :cond_10
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mAutoScrollEnable:Z

    if-nez p1, :cond_14

    if-eqz v4, :cond_14

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    if-ne p1, v1, :cond_14

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->scrollRecyclerList()V

    goto :goto_3

    :cond_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mScroller:Landroid/widget/Scroller;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-ne v1, v3, :cond_12

    move v2, v3

    :cond_12
    if-nez v2, :cond_13

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mScroller:Landroid/widget/Scroller;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_13
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->dispatchTouchEventToScrollList(Landroid/view/MotionEvent;)V

    :cond_14
    :goto_3
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastY:I

    return v3
.end method

.method public final resetInitTouchLocation(II)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastXIntercept:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastYIntercept:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mLastY:I

    return-void
.end method

.method public final scrollBy(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHasInited:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->initData()V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-nez p1, :cond_1

    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    if-ne p1, v1, :cond_2

    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isContentListOnTop()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    sget-object v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    const-string v2, "ScrollList fixScroll"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeader:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->scrollTo(II)V

    :cond_4
    return-void
.end method

.method public final scrollRecyclerList()V
    .locals 5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mYVelocity:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->YVELOCITY_MAX:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    const-string v0, "ScrollList scroll"

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setAutoScrollEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mAutoScrollEnable:Z

    return-void
.end method

.method public final setAutoScrollLimits(II)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mExpandLimit:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mCollapsedLimit:I

    return-void
.end method

.method public final setExpand(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isDragging:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    sget v3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    sget-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setExpand: expand:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", smooth:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->smoothScrollTo(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2, v2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    :goto_2
    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_EXPANDED:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->smoothScrollTo(I)V

    goto :goto_3

    :cond_7
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    invoke-virtual {p0, v2, p1}, Landroid/widget/LinearLayout;->scrollTo(II)V

    :goto_3
    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_COLLAPSED:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    :goto_4
    return-void
.end method

.method public final setHeader(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeader:Landroid/view/View;

    return-void
.end method

.method public final setHeaderScrollHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderHeight:I

    return-void
.end method

.method public final setHeaderScrolledListener(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mHeaderScrolledListener:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;

    return-void
.end method

.method public final setInterceptTouchEventWhenDragTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mIsInterceptTouchEventWhenDragTop:Z

    return-void
.end method

.method public final setIntermediateState()V
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->STATUS_INTERMEDIATE:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    return-void
.end method

.method public final setOnContentListCallback(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ContentListCallback;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ContentListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mContentListCallback:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ContentListCallback;

    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled:Z

    return-void
.end method

.method public final setScrollListProvider(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mScrollListProvider:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;

    return-void
.end method

.method public final setStatus(I)V
    .locals 2

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mStatus:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setStatus : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "debug_tag"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setViewPagerDragging(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isViewPagerDragging:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isViewpagerDragging:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final smoothScrollTo(I)V
    .locals 8

    sget-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smoothScrollTo: dy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->mScroller:Landroid/widget/Scroller;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    sub-int v6, p1, v0

    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->SMOOTH_SCROLL_TIME:I

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method
