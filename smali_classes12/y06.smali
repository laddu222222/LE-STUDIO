.class public final synthetic Ly06;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly06;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    iput p2, p0, Ly06;->b:I

    iput-object p3, p0, Ly06;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

    iput-object p4, p0, Ly06;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ly06;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    iget v1, p0, Ly06;->b:I

    iget-object v2, p0, Ly06;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

    iget-object v3, p0, Ly06;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;Landroid/view/View;)V

    return-void
.end method
