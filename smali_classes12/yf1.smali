.class public final synthetic Lyf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/b;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$TxtVH;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/b;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$TxtVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/b;

    iput-object p2, p0, Lyf1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;

    iput-object p3, p0, Lyf1;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$TxtVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lyf1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/b;

    iget-object v1, p0, Lyf1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;

    iget-object v2, p0, Lyf1;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$TxtVH;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$TxtVH;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/b;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$TxtVH;Landroid/view/View;)V

    return-void
.end method
