.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->p0(ZJLjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $duration:J

.field public final synthetic $needToResetUIState:Z

.field public final synthetic $timeout:Z

.field public final synthetic $videoSegList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;ZJLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;",
            "ZJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->$timeout:Z

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->$duration:J

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->$videoSegList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->$needToResetUIState:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->$timeout:Z

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->$duration:J

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->$videoSegList:Ljava/util/List;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;->$needToResetUIState:Z

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;ZJLjava/util/List;Z)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method
