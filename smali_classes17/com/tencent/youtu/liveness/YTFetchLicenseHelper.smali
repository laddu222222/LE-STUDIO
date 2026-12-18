.class public Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "YTCommon_FetchLicense"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public fetchLicenseOnline(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/youtu/liveness/YTDeviceInfo;)Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;
    .locals 12

    move-object/from16 v0, p5

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/tencent/youtu/liveness/YTDeviceInfo;->device_id:Ljava/lang/String;

    move-object v8, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v2, "ANDROID"

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/tencent/youtu/liveness/YTDeviceInfo;->platform:Ljava/lang/String;

    :goto_1
    move-object v7, v2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/tencent/youtu/liveness/YTDeviceInfo;->device_info_encrypted:Ljava/lang/String;

    :goto_2
    move-object v9, v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p3

    move-object/from16 v6, p4

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;-><init>(Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsjk;

    const-string v2, "\u200bcom.tencent.youtu.liveness.YTFetchLicenseHelper"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_3
    iget-object v0, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    return-object v0
.end method
