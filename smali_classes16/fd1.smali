.class public final synthetic Lfd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd1;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    iput-object p2, p0, Lfd1;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfd1;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    iget-object v1, p0, Lfd1;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->n(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Landroid/view/View;)V

    return-void
.end method
