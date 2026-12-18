.class public final synthetic Laql;
.super Ljava/lang/Object;

# interfaces
.implements Lwgg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laql;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Laql;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    check-cast p1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    check-cast p2, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->d(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V

    return-void
.end method
