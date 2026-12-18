.class public final synthetic Lvzm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

.field public final synthetic c:Lcom/kwai/lego/model/FeedData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/lego/model/FeedData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzm;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lvzm;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    iput-object p3, p0, Lvzm;->c:Lcom/kwai/lego/model/FeedData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lvzm;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, p0, Lvzm;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    iget-object v2, p0, Lvzm;->c:Lcom/kwai/lego/model/FeedData;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->l(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/lego/model/FeedData;Landroid/view/View;)V

    return-void
.end method
