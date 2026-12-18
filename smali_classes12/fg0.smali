.class public final synthetic Lfg0;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

.field public final synthetic c:Lcom/ky/library/recycler/deftult/DownloadableModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg0;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverDialogPresenter;

    iput-object p2, p0, Lfg0;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iput-object p3, p0, Lfg0;->c:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lfg0;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverDialogPresenter;

    iget-object v1, p0, Lfg0;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iget-object v2, p0, Lfg0;->c:Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverTemplateItemModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverTemplateItemModel$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverTemplateItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverTemplateItemModel$a;Landroid/view/View;I)V

    return-void
.end method
