.class public final synthetic Lz88;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz88;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lz88;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;

    check-cast p1, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$buildCommercialFooterModelsAdder$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
