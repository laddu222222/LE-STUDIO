.class public final Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$2;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$2;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVideoProject:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraCompleteActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$2;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iget-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->p:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->g1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$2;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->f1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Ljava/lang/Throwable;)V

    return-void
.end method
