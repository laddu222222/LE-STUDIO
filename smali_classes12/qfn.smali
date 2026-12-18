.class public final synthetic Lqfn;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lqfn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;

    check-cast p1, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
