.class public final Lcom/kwai/lego/view/BaseFeedsView$b;
.super Ljava/lang/Object;

# interfaces
.implements Luy9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/lego/view/BaseFeedsView;->l(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luy9<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/lego/view/BaseFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/lego/view/BaseFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView$b;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/lego/model/FeedData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$b;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lifp;->r(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView$b;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {p1}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lo67;

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lifp;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/lego/view/BaseFeedsView$b;->a(ILcom/kwai/lego/model/FeedData;)V

    return-void
.end method
