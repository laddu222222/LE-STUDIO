.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;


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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$3;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHeaderScrolled(FIIF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$3;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->access$setMHasDraged$p(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$3;->this$0:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopBannerExtension()Lcom/yxcorp/gifshow/album/IBannerExtension;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/IBannerExtension;->onHeaderScroll(FIIF)V

    :cond_1
    return-void
.end method
