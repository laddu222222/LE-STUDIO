.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public mNewState:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMNewState()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;->mNewState:I

    return v0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;->mNewState:I

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    iget p2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;->mNewState:I

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$scrollIfNeed(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;I)V

    return-void
.end method

.method public final setMNewState(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;->mNewState:I

    return-void
.end method
