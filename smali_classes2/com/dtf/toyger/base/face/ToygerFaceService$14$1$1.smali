.class public Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/network/APICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dtf/face/network/APICallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "status"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "New"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "errMsg"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p2, v0, v1

    const-string p2, "errCode"

    const/4 v1, 0x4

    aput-object p2, v0, v1

    const/4 p2, 0x5

    aput-object p1, v0, p2

    const-string p1, "ToygerCompletedError"

    invoke-virtual {p3, v1, p1, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object p1, p1, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object p1, p1, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {p1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3900(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object p1

    check-cast p1, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    iget-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget p3, p2, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$finalResult:I

    iget-object v0, p2, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$content:[B

    iget-object v1, p2, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$key:[B

    iget-object p2, p2, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object p2, p2, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dtf/toyger/base/face/FaceBlobManager;->isUTF8()Z

    move-result p2

    invoke-interface {p1, p3, v0, v1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onComplete(I[B[BZ)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3300(Lcom/dtf/toyger/base/face/ToygerFaceService;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3300(Lcom/dtf/toyger/base/face/ToygerFaceService;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;

    invoke-direct {v1, p0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
