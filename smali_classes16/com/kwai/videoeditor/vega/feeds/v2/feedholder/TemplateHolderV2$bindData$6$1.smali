.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->invoke()Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $showToast:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $template:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Ljava/lang/String;Lcom/kwai/lego/model/FeedData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;",
            "Ljava/lang/String;",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$showToast:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$from:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$data:Lcom/kwai/lego/model/FeedData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$showToast:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getItemPanel()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lsep;->z0(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Ln4j;->a:Ln4j;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, v0}, Ln4j;->e(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$from:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x36059a58    # -2051253.0f

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const v1, 0x32b09e

    if-eq v0, v1, :cond_1

    const v1, 0x54d31902

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "mv_rank"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_1
    const-string v0, "list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getFeedsViewDataSourceV2(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string v0, "search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSearchFeedsDataSource()Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$data:Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p1, v0}, Lcom/kwai/vega/datasource/VegaDataSource;->deleteData(Lhep;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lb67;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;->$data:Lcom/kwai/lego/model/FeedData;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4, v2}, Lb67;-><init>(Lcom/kwai/lego/model/FeedData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
