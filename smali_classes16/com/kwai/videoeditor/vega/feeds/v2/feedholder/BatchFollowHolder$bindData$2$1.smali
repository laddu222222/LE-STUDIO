.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $authorIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $batchFollowData:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

.field public final synthetic $it:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Ljava/util/List;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->$batchFollowData:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->$authorIds:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->$it:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 3

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vega_feed_author_batch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->$batchFollowData:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->$authorIds:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->$it:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->access$followKyBatch(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Ljava/util/List;Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->access$getLoginDisposable$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method
