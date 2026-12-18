.class public final synthetic Ln4o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/render/VideoViewListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4o;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    return-void
.end method


# virtual methods
.method public final onPreviewSizeChange(IIII)V
    .locals 1

    iget-object v0, p0, Ln4o;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;IIII)V

    return-void
.end method
