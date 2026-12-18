.class public final synthetic Ltg3;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/vega/collection/CollectionView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg3;->a:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    iput p2, p0, Ltg3;->b:I

    iput-object p3, p0, Ltg3;->c:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Ltg3;->a:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    iget v1, p0, Ltg3;->b:I

    iget-object v2, p0, Ltg3;->c:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->a(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionView;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
