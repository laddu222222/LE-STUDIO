.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addAlbumScrollToTopListener(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $isFreelyScroll:Z

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;->$isFreelyScroll:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setViewPagerDragging(Z)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;->$isFreelyScroll:Z

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$addRecyclerViewScrollListener(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;ZI)V

    return-void
.end method
