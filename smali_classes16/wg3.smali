.class public final synthetic Lwg3;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->a:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    iput p2, p0, Lwg3;->b:I

    iput-object p3, p0, Lwg3;->c:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lwg3;->a:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    iget v1, p0, Lwg3;->b:I

    iget-object v2, p0, Lwg3;->c:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->a(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionViewV2;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
