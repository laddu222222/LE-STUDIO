.class public final synthetic Lnpk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpk;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;

    iput-object p2, p0, Lnpk;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    iput p3, p0, Lnpk;->c:I

    iput-object p4, p0, Lnpk;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lnpk;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;

    iget-object v1, p0, Lnpk;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    iget v2, p0, Lnpk;->c:I

    iget-object v3, p0, Lnpk;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialCardGroup$3;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;Landroid/view/View;)V

    return-void
.end method
