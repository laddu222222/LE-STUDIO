.class public final Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->o1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initData$4;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initData$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "savePathUpdate  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraCompleteActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initData$4;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initData$4;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iget-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->x:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setFilePath(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->h1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Ljava/util/List;)V

    :cond_0
    return-void
.end method
