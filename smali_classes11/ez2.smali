.class public final synthetic Lez2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    iput-object p2, p0, Lez2;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lez2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    iget-object v1, p0, Lez2;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->h(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method
