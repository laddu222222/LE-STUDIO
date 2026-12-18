.class public final Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->l(ILjava/lang/Object;Ljava/util/Map;)V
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
.field public final synthetic $result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;->$result:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->r(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;->$result:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->q(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->r(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method
