.class public final synthetic Lbqp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqp;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbqp;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->z(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
