.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addFreelyScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public mDy:[I

.field public mNewState:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

.field public final threshold:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/16 p1, -0x50

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->threshold:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mDy:[I

    return-void
.end method


# virtual methods
.method public final getMDy()[I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mDy:[I

    return-object v0
.end method

.method public final getMNewState()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mNewState:I

    return v0
.end method

.method public final getThreshold()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->threshold:I

    return v0
.end method

.method public final isEnable()Z
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mDy:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget v3, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->threshold:I

    const/4 v4, 0x1

    if-lt v2, v3, :cond_0

    aget v0, v0, v4

    if-ge v0, v3, :cond_1

    :cond_0
    move v1, v4

    :cond_1
    return v1
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMExpandListener$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;->expand(Z)V

    :cond_0
    iput p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mNewState:I

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mDy:[I

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v1, 0x1

    aput v0, p1, v1

    aput p3, p1, p2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onScrolled dy0:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mDy:[I

    aget p2, p3, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",dy1"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mDy:[I

    aget p2, p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "albumAni"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    iget p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mNewState:I

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$scrollIfNeed(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;I)V

    return-void
.end method

.method public final setMDy([I)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mDy:[I

    return-void
.end method

.method public final setMNewState(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;->mNewState:I

    return-void
.end method
