.class public final Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->x(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lvt;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lboo<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $pcursor:Ljava/lang/String;

.field public final synthetic $tabId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->$tabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->$pcursor:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;)",
            "Ljava/util/List<",
            "Lboo<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ">;>;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[loadAd] tabId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->$tabId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pcursor:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->$pcursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbsTemplateListDataProducer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->$tabId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$loadAd$1;->$pcursor:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->f(Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
