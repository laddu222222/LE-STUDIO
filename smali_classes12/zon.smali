.class public final synthetic Lzon;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzon;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lzon;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    check-cast p1, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
