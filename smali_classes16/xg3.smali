.class public final synthetic Lxg3;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg3;->a:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lxg3;->a:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    check-cast p1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    check-cast p2, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->b(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
