.class public final Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lqy9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->l(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqy9<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$c;->a:Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$c;->b(ILcom/kwai/lego/model/FeedData;)V

    return-void
.end method

.method public b(ILcom/kwai/lego/model/FeedData;)V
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

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$c;->a:Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;

    invoke-virtual {p2}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p2

    check-cast p2, Lo67;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lo67;->u(I)V

    :cond_0
    return-void
.end method
