.class public final synthetic Lng3;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

.field public final synthetic b:Luy9;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Luy9;ILcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng3;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    iput-object p2, p0, Lng3;->b:Luy9;

    iput p3, p0, Lng3;->c:I

    iput-object p4, p0, Lng3;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lng3;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    iget-object v1, p0, Lng3;->b:Luy9;

    iget v2, p0, Lng3;->c:I

    iget-object v3, p0, Lng3;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->o(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Luy9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;Landroid/view/View;I)V

    return-void
.end method
