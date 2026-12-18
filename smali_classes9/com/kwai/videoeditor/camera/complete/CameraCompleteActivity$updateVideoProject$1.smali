.class public final Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->A1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;->$segments:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->e1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;->$segments:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->e1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->replaceMedia(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->e1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->getVideoProjectUpdateEvent()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->d1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_3
    return-void
.end method
