.class public final synthetic Lga6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTransitionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTransitionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga6;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTransitionPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lga6;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTransitionPresenter;

    check-cast p1, Lxfo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTransitionPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTransitionPresenter;Lxfo;)V

    return-void
.end method
