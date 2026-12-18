.class public final Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->v1(Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->p:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->e1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iget-object v0, p1, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->p:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->g1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;)V

    return-void
.end method
