.class public Lcom/tencent/turingcam/TuringFaceDefender;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activeSign(Ljava/lang/String;)J
    .locals 2

    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/OTVRM;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getDeviceInfo(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Lcom/tencent/turingcam/RYhXO;->a()Lcom/tencent/turingcam/RYhXO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/RYhXO;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2.3.1"

    return-object v0
.end method

.method public static init(Lcom/tencent/turingcam/TuringFaceBuilder;)I
    .locals 1

    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/TuringFaceBuilder;)I

    move-result p0

    return p0
.end method

.method public static processFrame([B)V
    .locals 1

    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/OTVRM;->a([B)V

    return-void
.end method

.method public static setCallback(Lcom/tencent/turingcam/TuringCallback;)V
    .locals 2

    if-nez p0, :cond_0

    sget p0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM$B9LVG;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object v0

    new-instance v1, Lcom/tencent/turingcam/vqARY;

    invoke-direct {v1, p0}, Lcom/tencent/turingcam/vqARY;-><init>(Lcom/tencent/turingcam/TuringCallback;)V

    invoke-virtual {v0, v1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM$B9LVG;)V

    :goto_0
    return-void
.end method

.method public static setPreviewDisplay(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V
    .locals 1

    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/turingcam/OTVRM;->a(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V

    return-void
.end method

.method public static signData(Ljava/lang/String;)Lcom/tencent/turingcam/SignResult;
    .locals 14

    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tencent/turingcam/JD1Ej;->a()Lcom/tencent/turingcam/JD1Ej;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/tencent/turingcam/tLlmS;->a:Ljava/util/HashMap;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x13c6c

    invoke-static {p0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/tencent/turingcam/tLlmS;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingcam/BfUKf;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/tencent/turingcam/XStYH;->a()Lcom/tencent/turingcam/BfUKf;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingcam/BfUKf;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const p0, -0x13c68

    invoke-static {p0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    move-result-object p0

    goto/16 :goto_1

    :cond_2
    const-string v7, "TuringV2"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x20

    sget-object v2, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    new-array v2, v0, [C

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    sget-object v6, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    const/16 v8, 0x3e

    invoke-virtual {v6, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_1
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    iget-object v11, v1, Lcom/tencent/turingcam/BfUKf;->a:Ljava/lang/String;

    const/4 v10, 0x2

    move-wide v12, v4

    invoke-static/range {v8 .. v13}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->n91_FC6D5B0A7013DB60(Landroid/util/SparseArray;[BILjava/lang/String;J)Landroid/util/SparseArray;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p0}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;)[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v1, Lcom/tencent/turingcam/BfUKf;->c:Ljava/lang/String;

    new-instance p0, Lcom/tencent/turingcam/tLlmS$ShGzN;

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/turingcam/tLlmS$ShGzN;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    const p0, -0x13c6d

    invoke-static {p0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    move-result-object p0

    goto :goto_1

    :catch_1
    const p0, -0x13c6b

    invoke-static {p0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    move-result-object p0

    :goto_1
    new-instance v0, Lcom/tencent/turingcam/SignResult;

    iget v1, p0, Lcom/tencent/turingcam/tLlmS$ShGzN;->a:I

    int-to-long v1, v1

    iget-object p0, p0, Lcom/tencent/turingcam/tLlmS$ShGzN;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/turingcam/SignResult;-><init>(JLjava/lang/String;)V

    iget-wide v1, v0, Lcom/tencent/turingcam/SignResult;->code:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_5

    const-wide/32 v3, -0xc3500

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/tencent/turingcam/SignResult;->code:J

    :cond_5
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static start(Landroid/hardware/Camera;Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/turingcam/OTVRM;->a(Landroid/hardware/Camera;Ljava/lang/String;)V

    return-void
.end method

.method public static startFrameCheck(Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/OTVRM;->c(Ljava/lang/String;)V

    return-void
.end method
