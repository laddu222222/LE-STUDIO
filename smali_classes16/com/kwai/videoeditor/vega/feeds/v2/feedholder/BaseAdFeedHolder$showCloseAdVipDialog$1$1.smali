.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->showCloseAdVipDialog(Landroid/app/Activity;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/lego/model/FeedData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/lego/model/FeedData<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Ljava/lang/String;Lcom/kwai/lego/model/FeedData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->$groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->$data:Lcom/kwai/lego/model/FeedData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close ad title:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->$groupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getFeedsViewDataSourceV2(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->$data:Lcom/kwai/lego/model/FeedData;

    invoke-virtual {v0, v1}, Lcom/kwai/vega/datasource/VegaDataSource;->deleteData(Lhep;)V

    sget-object v0, Lk57;->a:Lk57$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdData()Lvt;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwt;->o()Lrt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lk57$a;->f(Lcom/kwai/videoeditor/commercialization/model/AdInfo;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lb67;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;->$data:Lcom/kwai/lego/model/FeedData;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lb67;-><init>(Lcom/kwai/lego/model/FeedData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
