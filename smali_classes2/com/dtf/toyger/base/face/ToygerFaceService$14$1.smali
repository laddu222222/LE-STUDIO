.class public Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

.field public final synthetic val$content:[B

.field public final synthetic val$extInfo:Ljava/util/Map;

.field public final synthetic val$finalResult:I

.field public final synthetic val$key:[B


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService$14;[BLjava/util/Map;I[B)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$key:[B

    iput-object p3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$extInfo:Ljava/util/Map;

    iput p4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$finalResult:I

    iput-object p5, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$content:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    invoke-direct {v0, p0}, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;)V

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v1, v1, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$4000(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v1

    check-cast v1, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v2, v2, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->val$infos:Ljava/util/List;

    invoke-interface {v1, v2, v0}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onEncodeFaceInfo(Ljava/util/List;Lcom/dtf/face/network/APICallback;)V

    return-void
.end method
