.class public Lcom/dtf/toyger/base/face/ToygerFaceService$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->handleDepthInfoReady(Lcom/dtf/toyger/base/face/ToygerDepthInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$depthInfo:Lcom/dtf/toyger/base/face/ToygerDepthInfo;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/face/ToygerDepthInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$10;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$10;->val$depthInfo:Lcom/dtf/toyger/base/face/ToygerDepthInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$10;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$10;->val$depthInfo:Lcom/dtf/toyger/base/face/ToygerDepthInfo;

    iput-object v1, v0, Lcom/dtf/toyger/base/face/FaceBlobManager;->depthInfo:Lcom/dtf/toyger/base/face/ToygerDepthInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$10;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$10;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v1

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$10;->val$depthInfo:Lcom/dtf/toyger/base/face/ToygerDepthInfo;

    invoke-virtual {v1, v2}, Lfaceverify/g0;->processDepthInfo(Lcom/dtf/toyger/base/face/ToygerDepthInfo;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/dtf/toyger/base/face/FaceBlobManager;->bestDepthImage:[B

    :cond_0
    return-void
.end method
