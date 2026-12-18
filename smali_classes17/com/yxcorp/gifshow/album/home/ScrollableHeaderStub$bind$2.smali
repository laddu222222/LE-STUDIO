.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->bind(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$2;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getScrollList()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$2;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$getAlbumRecyclerView(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method
