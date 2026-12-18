.class public final synthetic Lmg3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg3;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    iput-object p2, p0, Lmg3;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lmg3;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    iget-object v1, p0, Lmg3;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->n(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
