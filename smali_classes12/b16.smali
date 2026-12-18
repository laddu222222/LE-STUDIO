.class public final synthetic Lb16;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb16;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

    iput-object p2, p0, Lb16;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    iput p3, p0, Lb16;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Lb16;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

    iget-object v1, p0, Lb16;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    iget v2, p0, Lb16;->c:I

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$6;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;I)V

    return-void
.end method
