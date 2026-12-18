.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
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
.field public final synthetic $authorData:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

.field public final synthetic $it:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->$authorData:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->$it:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 2

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vega_feed_author"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->access$getUserIdToBeFollowed$cp()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->$authorData:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lsep;->a:Lsep;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->$it:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lsep;->H(ILandroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->$authorData:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->access$followKy(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->access$getLoginDisposable$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method
