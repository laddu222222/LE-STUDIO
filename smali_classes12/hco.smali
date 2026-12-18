.class public final synthetic Lhco;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhco;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;

    iput p2, p0, Lhco;->b:I

    iput-object p3, p0, Lhco;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lhco;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;

    iget v1, p0, Lhco;->b:I

    iget-object v2, p0, Lhco;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
