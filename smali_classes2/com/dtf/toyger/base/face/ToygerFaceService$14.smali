.class public Lcom/dtf/toyger/base/face/ToygerFaceService$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->handleCaptureCompleted(ILjava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$extIno:Ljava/util/Map;

.field public final synthetic val$infos:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->val$infos:Ljava/util/List;

    iput-object p3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->val$extIno:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    invoke-interface {v0}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onEncodeLoading()V

    const v0, 0x475089f5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->val$infos:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v0, v0, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->val$infos:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v3, v3, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v3, v3, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    array-length v3, v3

    int-to-long v3, v3

    invoke-static {v0, v3, v4}, Lcom/alipay/zoloz/toyger/algorithm/Astro;->sub_message_channel_ack([BJ)V

    const v0, -0x4640dfb1

    invoke-static {v0, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->val$infos:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v4, v4, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v4, v4, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v3, v1

    :catch_1
    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_0

    aget-byte v6, v3, v5

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    aput-object v6, v7, v2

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

    sget-object v3, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_hash:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache:Ljava/lang/String;

    const v0, -0x40cca42

    invoke-static {v0, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v0

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2200(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/dtf/toyger/base/face/FaceBlobManager;->isMirror:Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->val$extIno:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v0

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->val$infos:Ljava/util/List;

    invoke-virtual {v0, v3, v7}, Lcom/dtf/toyger/base/face/FaceBlobManager;->generateBlob(Ljava/util/List;Ljava/util/Map;)[B

    move-result-object v9

    const v0, 0x4331f503

    invoke-static {v0, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dtf/toyger/base/face/FaceBlobManager;->getKey()[B

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2902(J)J

    invoke-static {v3, v4}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3002(J)J

    invoke-static {v3, v4}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3102(J)J

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3200(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v0

    if-eqz v0, :cond_4

    move v0, v2

    move v3, v0

    :goto_2
    sget-object v4, Lcom/dtf/toyger/base/HandlerThreadPool;->check_raw_frame_result:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    sget-object v4, Lcom/dtf/toyger/base/HandlerThreadPool;->check_raw_frame_result:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_3
    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->check_image_frame_result:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->check_image_frame_result:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/alipay/zoloz/toyger/algorithm/Astro;->sub_message_channel_init()Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->isSELinuxEnforcing()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache:Ljava/lang/String;

    const v0, 0x19935e9b

    invoke-static {v0, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    invoke-static {}, Lcom/dtf/toyger/base/HandlerThreadPool;->clear()V

    new-instance v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService$14;[BLjava/util/Map;I[B)V

    invoke-static {v0}, Lbvn;->l(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
