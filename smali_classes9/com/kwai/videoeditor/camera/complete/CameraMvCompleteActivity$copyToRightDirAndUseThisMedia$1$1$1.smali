.class public final Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.camera.complete.CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1"
    f = "MvCameraCompleteActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $fileType:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

.field public final synthetic $it:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;",
            "Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->$fileType:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    iput-object p3, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->$it:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->$fileType:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    iget-object v2, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->$it:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->e1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->$fileType:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->g(ZLcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->$it:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1$1;->this$0:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->f1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
