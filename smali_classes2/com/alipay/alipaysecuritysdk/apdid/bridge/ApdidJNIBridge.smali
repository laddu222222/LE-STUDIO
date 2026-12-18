.class public Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native decryptConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getAA13(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getAD102(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static native getAD104(Landroid/content/Context;IIIIILjava/lang/String;)[Ljava/lang/String;
.end method

.method public static native getAD108(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static native getAE20()Z
.end method

.method public static native getCollectInfo(I)Ljava/lang/String;
.end method

.method public static native getCrashInfo()Ljava/lang/String;
.end method

.method public static native getDynData(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public static getNativeProp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, ""

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "AD111"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "AD108"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_2
    const-string v2, "AD104"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_1

    :sswitch_3
    const-string v2, "AD102"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_1

    :sswitch_4
    const-string v2, "AE20"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_1

    :sswitch_5
    const-string v2, "AA13"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0x10

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getDynData(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_2
    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAD108(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v11

    sget v10, Lcom/alipay/alipaysecuritysdk/apdid/attack/x/ScanAttack;->MODE_DETAIL:I

    sget v12, Lcom/alipay/alipaysecuritysdk/apdid/attack/x/ScanAttack;->CHECK_ALL:I

    const/4 v13, 0x0

    const/4 v14, 0x5

    move-object/from16 v9, p0

    move-object/from16 v15, p2

    invoke-static/range {v9 .. v15}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAD104(Landroid/content/Context;IIIIILjava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v2, v0

    if-ne v2, v6, :cond_7

    aget-object v2, v0, v7

    aget-object v2, v0, v8

    aget-object v2, v0, v8

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    aget-object v0, v0, v8

    goto :goto_2

    :cond_4
    invoke-static {v1, v7}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAD102(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAE20()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object/from16 v2, p0

    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAA13(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v4, "SEC_SDK-apdid"

    invoke-interface {v3, v4, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1e8642 -> :sswitch_5
        0x1e9562 -> :sswitch_4
        0x3b39ef0 -> :sswitch_3
        0x3b39ef2 -> :sswitch_2
        0x3b39ef6 -> :sswitch_1
        0x3b39f0e -> :sswitch_0
    .end sparse-switch
.end method

.method public static native initCollect(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native isCrashBefore()Z
.end method

.method public static native updateCollectCode(Landroid/content/Context;Ljava/lang/String;)V
.end method
