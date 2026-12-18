.class public Lcom/dtf/toyger/base/face/ToygerFaceService$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->handleInfraRedInfoReady(Lcom/dtf/toyger/base/algorithm/TGFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$infraRedInfo:Lcom/dtf/toyger/base/algorithm/TGFrame;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/TGFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$11;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$11;->val$infraRedInfo:Lcom/dtf/toyger/base/algorithm/TGFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$11;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$11;->val$infraRedInfo:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iput-object v1, v0, Lcom/dtf/toyger/base/face/FaceBlobManager;->irFrame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$11;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$11;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v1

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$11;->val$infraRedInfo:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$11;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2200(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Lfaceverify/g0;->processIRFrameInfo(Lcom/dtf/toyger/base/algorithm/TGFrame;Z)[B

    move-result-object v1

    iput-object v1, v0, Lcom/dtf/toyger/base/face/FaceBlobManager;->bestIRImage:[B

    :cond_0
    return-void
.end method
