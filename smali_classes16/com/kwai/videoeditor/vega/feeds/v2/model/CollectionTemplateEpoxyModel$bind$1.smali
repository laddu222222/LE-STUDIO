.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->e(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$bind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->h()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    const-string v2, "mv_id"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v1}, Lbt1;->c()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "CUT_SAME"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
