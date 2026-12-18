.class public final synthetic Lbr1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

.field public final synthetic b:Lcom/kwai/lego/model/FeedData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

    iput-object p2, p0, Lbr1;->b:Lcom/kwai/lego/model/FeedData;

    iput-object p3, p0, Lbr1;->c:Ljava/lang/String;

    iput p4, p0, Lbr1;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lbr1;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

    iget-object v1, p0, Lbr1;->b:Lcom/kwai/lego/model/FeedData;

    iget-object v2, p0, Lbr1;->c:Ljava/lang/String;

    iget v3, p0, Lbr1;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->n(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method
