.class public final synthetic Ltxe;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxe;->a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    iput-object p2, p0, Ltxe;->b:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Ltxe;->a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    iget-object v1, p0, Ltxe;->b:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextStyleDownloadableFontModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextStyleFontEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextStyleDownloadableFontModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextStyleFontEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
