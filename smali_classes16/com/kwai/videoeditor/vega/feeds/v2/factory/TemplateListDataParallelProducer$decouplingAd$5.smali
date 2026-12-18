.class public final Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->K(ZLjava/lang/String;ZZ)Lio/reactivex/Observable;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
        ">;+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
