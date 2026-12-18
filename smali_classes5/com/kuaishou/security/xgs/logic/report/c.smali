.class public Lcom/kuaishou/security/xgs/logic/report/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/report/c$b;,
        Lcom/kuaishou/security/xgs/logic/report/c$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "isColdStart"

.field public static final B:Ljava/lang/String; = "occurTime"

.field public static final C:Ljava/lang/String; = "spFailTimes"

.field public static final D:Ljava/lang/String; = "spFailDetail"

.field public static final E:Ljava/lang/String; = ""

.field public static final F:Ljava/lang/String; = "memInfo"

.field public static final G:Ljava/lang/String; = "dinfo"

.field public static final H:Ljava/lang/String; = "failRecord"

.field public static final I:Ljava/lang/String; = "beo"

.field public static final J:Ljava/lang/String; = "nettype"

.field public static final K:Ljava/lang/String; = "netavail"

.field public static L:Ljava/lang/String; = ""

.field public static final M:F

.field public static final a:Ljava/lang/String; = "ksguard_custom_perf_key"

.field public static final b:Ljava/lang/String; = "firstRunApp"

.field public static final c:Ljava/lang/String; = "did"

.field public static final d:Ljava/lang/String; = "egid"

.field public static final e:Ljava/lang/String; = "kgUniqueUUID"

.field public static final f:Ljava/lang/String; = "kwaigUniqueUUID"

.field public static final g:Ljava/lang/String; = "appkey"

.field public static final h:Ljava/lang/String; = "wbindex"

.field public static final i:Ljava/lang/String; = "productName"

.field public static final j:Ljava/lang/String; = "feature"

.field public static final k:Ljava/lang/String; = "initMode"

.field public static final l:Ljava/lang/String; = "xgsErrorCode"

.field public static final m:Ljava/lang/String; = "type"

.field public static final n:Ljava/lang/String; = "msg"

.field public static final o:Ljava/lang/String; = "reportTag"

.field public static final p:Ljava/lang/String; = "reportType"

.field public static final q:Ljava/lang/String; = "sdkversion"

.field public static final r:Ljava/lang/String; = "interpversion"

.field public static final s:Ljava/lang/String; = "pkgname"

.field public static final t:Ljava/lang/String; = "append"

.field public static final u:Ljava/lang/String; = "errorTrack"

.field public static final v:Ljava/lang/String; = "pid"

.field public static final w:Ljava/lang/String; = "processName"

.field public static final x:Ljava/lang/String; = "threadId"

.field public static final y:Ljava/lang/String; = "threadName"

.field public static final z:Ljava/lang/String; = "isForeground"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    sput v0, Lcom/kuaishou/security/xgs/logic/report/c;->M:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/c;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "%d-%d-%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/security/xgs/logic/report/c;->L:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/c;->L:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/kuaishou/security/xgs/logic/report/c$b;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/kuaishou/security/xgs/logic/report/c;->a(Lcom/kuaishou/security/xgs/logic/report/c$b;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public static a(Lcom/kuaishou/security/xgs/logic/report/c$b;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 14

    move-object/from16 v1, p4

    const-string v2, "reportType"

    const-string v3, "pkgname"

    const-string v4, "interpversion"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/report/c$b;->a()Lcom/kuaishou/security/xgs/logic/report/c$a;

    move-result-object v0

    sget-object v6, Lcom/kuaishou/security/xgs/logic/report/c$a;->c:Lcom/kuaishou/security/xgs/logic/report/c$a;

    const v7, 0x3a83126f    # 0.001f

    if-eq v0, v6, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/report/c$b;->a()Lcom/kuaishou/security/xgs/logic/report/c$a;

    move-result-object v0

    sget-object v6, Lcom/kuaishou/security/xgs/logic/report/c$a;->b:Lcom/kuaishou/security/xgs/logic/report/c$a;

    if-ne v0, v6, :cond_4

    sget v0, Lcom/kuaishou/security/xgs/logic/report/c;->M:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    :cond_1
    :try_start_0
    const-string v0, ""

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "memInfo"

    const-string v6, "use/total[%d/%d]"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v9

    const/4 v9, 0x1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "did"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->did()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "productName"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appKPN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "appkey"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appkey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "initMode"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;->getIntValue()I

    move-result v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "xgsErrorCode"

    move/from16 v6, p3

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    if-nez p2, :cond_2

    const-string v6, ""

    goto :goto_0

    :cond_2
    move-object/from16 v6, p2

    :goto_0
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdkversion"

    const-string v6, "2.0.0.76.9f146107"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/GNative;->dWrapper()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    nop

    const-string v0, "unknown"

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "kgUniqueUUID"

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/report/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reportTag"

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/report/c$b;->b()I

    move-result v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "threadName"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "threadId"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "occurTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "firstRunApp"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ll6r;->a(Landroid/content/Context;)Ll6r;

    move-result-object v4

    invoke-virtual {v4}, Ll6r;->m()Z

    move-result v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string v0, "append"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/report/c$b;->a()Lcom/kuaishou/security/xgs/logic/report/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/report/c$a;->a()I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "nettype"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/security/xgs/logic/util/b;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/report/c$b;->a()Lcom/kuaishou/security/xgs/logic/report/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/report/c$a;->a()I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ua"

    const-string v2, "http.agent"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "abi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "board"

    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fp"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "signmd5"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll6r;->a(Landroid/content/Context;)Ll6r;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll6r;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "apkpath"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "udid"

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/logic/base/d;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, "kwaixgs"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "apkmd5"

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll6r;->a(Landroid/content/Context;)Ll6r;

    move-result-object v2

    invoke-virtual {v2}, Ll6r;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "startuptime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v2, v8

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dinfo"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    nop

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_4
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/report/c$b;->a()Lcom/kuaishou/security/xgs/logic/report/c$a;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/c$a;->c:Lcom/kuaishou/security/xgs/logic/report/c$a;

    if-ne v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReportHelper.get().reportLog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfer;->c(Ljava/lang/String;)V

    invoke-static {}, Lf9r;->a()Lf9r;

    move-result-object v0

    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/report/c$b;->a()Lcom/kuaishou/security/xgs/logic/report/c$a;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/c$a;->b:Lcom/kuaishou/security/xgs/logic/report/c$a;

    if-ne v0, v1, :cond_6

    sget v0, Lcom/kuaishou/security/xgs/logic/report/c;->M:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    invoke-static {}, Lf9r;->a()Lf9r;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v1}, Lf9r;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    nop

    :cond_6
    :goto_5
    return-void
.end method

.method public static b()V
    .locals 0

    return-void
.end method
