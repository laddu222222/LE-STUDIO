.class public Lcom/dtf/toyger/base/face/ToygerFaceService$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->handleInfoReady(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$attr:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

.field public final synthetic val$frame:Lcom/dtf/toyger/base/algorithm/TGFrame;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->val$frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iput-object p3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->val$attr:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->val$frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v2, v2, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :catch_1
    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_0

    aget-byte v6, v1, v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    aput-object v6, v7, v4

    const-string v6, "%02X"

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_recently_hash:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_recently_hash:Ljava/lang/String;

    sget-object v1, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_hash:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->val$frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v3, v1, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v4}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2200(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z

    move-result v4

    xor-int/2addr v2, v4

    new-instance v4, Lfaceverify/k0;

    invoke-direct {v4}, Lfaceverify/k0;-><init>()V

    invoke-virtual {v4, v1, v3, v2}, Lfaceverify/k0;->a(Lcom/dtf/toyger/base/algorithm/TGFrame;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache_bak:Ljava/lang/String;

    new-instance v0, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->val$attr:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2200(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/dtf/toyger/base/face/ToygerFaceAttr;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceAttr;Z)V

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2600(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$13;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v2

    check-cast v2, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    invoke-interface {v2, v1, v0}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onHighQualityFrame(Landroid/graphics/Bitmap;Lcom/dtf/toyger/base/ToygerAttr;)Z

    :cond_2
    return-void
.end method
