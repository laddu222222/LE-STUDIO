.class public Lcom/dtf/toyger/base/face/ToygerFaceService$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->handleStateUpdated(Lcom/dtf/toyger/base/face/ToygerFaceState;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$attr:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

.field public final synthetic val$state:Lcom/dtf/toyger/base/face/ToygerFaceState;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/face/ToygerFaceAttr;Lcom/dtf/toyger/base/face/ToygerFaceState;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->val$attr:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iput-object p3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->val$state:Lcom/dtf/toyger/base/face/ToygerFaceState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->val$attr:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2200(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/dtf/toyger/base/face/ToygerFaceAttr;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceAttr;Z)V

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2300(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FrameProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dtf/toyger/base/face/FrameProcessor;->getTgFrame()Lcom/dtf/toyger/base/algorithm/TGFrame;

    move-result-object v2

    const-string v3, "toyger_frame"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2300(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FrameProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dtf/toyger/base/face/FrameProcessor;->getTgDepthFrame()Lcom/dtf/toyger/base/algorithm/TGDepthFrame;

    move-result-object v2

    const-string v3, "toyger_depth_frame"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2400(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v2

    check-cast v2, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$12;->val$state:Lcom/dtf/toyger/base/face/ToygerFaceState;

    invoke-interface {v2, v3, v0, v1}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onStateUpdated(Lfaceverify/c0;Lcom/dtf/toyger/base/ToygerAttr;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method
