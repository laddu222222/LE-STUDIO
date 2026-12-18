.class public final Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$coroutineDispatcherIO$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;-><init>(Li44;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "La44;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$coroutineDispatcherIO$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()La44;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$coroutineDispatcherIO$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->f(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ltf7;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxSchedulerKt;->e(Lio/reactivex/Scheduler;)La44;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$coroutineDispatcherIO$2;->invoke()La44;

    move-result-object v0

    return-object v0
.end method
