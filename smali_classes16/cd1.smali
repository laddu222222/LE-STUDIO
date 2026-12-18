.class public final synthetic Lcd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    iput-object p2, p0, Lcd1;->b:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcd1;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    iget-object v1, p0, Lcd1;->b:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->o(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V

    return-void
.end method
