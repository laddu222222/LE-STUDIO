.class public final synthetic Lbql;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbql;->a:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lbql;->a:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    check-cast p1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    check-cast p2, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->b(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V

    return-void
.end method
