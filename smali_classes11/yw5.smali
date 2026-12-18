.class public final synthetic Lyw5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    iput-object p2, p0, Lyw5;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyw5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    iget-object v1, p0, Lyw5;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    return-void
.end method
