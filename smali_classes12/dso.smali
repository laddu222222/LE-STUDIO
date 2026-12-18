.class public final synthetic Ldso;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldso;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldso;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;)V

    return-void
.end method
