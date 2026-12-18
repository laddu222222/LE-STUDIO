.class public final synthetic Lgz2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    iput-object p2, p0, Lgz2;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lgz2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    iget-object v1, p0, Lgz2;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$2;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Landroid/view/View;)V

    return-void
.end method
