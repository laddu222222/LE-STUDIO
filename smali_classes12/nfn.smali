.class public final synthetic Lnfn;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic d:Lcom/ky/library/recycler/deftult/DownloadableModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;

    iput p2, p0, Lnfn;->b:I

    iput-object p3, p0, Lnfn;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p4, p0, Lnfn;->d:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lnfn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;

    iget v1, p0, Lnfn;->b:I

    iget-object v2, p0, Lnfn;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v3, p0, Lnfn;->d:Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/SubtitleFontEpoxyModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/SubtitleFontEpoxyModel$a;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/SubtitleFontEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/SubtitleFontEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
