.class public final synthetic Lico;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

.field public final synthetic d:Lcom/ky/library/recycler/deftult/DownloadableModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lico;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;

    iput p2, p0, Lico;->b:I

    iput-object p3, p0, Lico;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    iput-object p4, p0, Lico;->d:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lico;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;

    iget v1, p0, Lico;->b:I

    iget-object v2, p0, Lico;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    iget-object v3, p0, Lico;->d:Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V

    return-void
.end method
