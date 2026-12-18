.class public Lcom/kuaishou/dfp/a/k;
.super Ljava/lang/Object;


# static fields
.field public static A:Ljava/lang/String; = null

.field public static C:J = 0x0L

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final a:Ljava/lang/String; = "KWE_PN"

.field public static final b:Ljava/lang/String; = "KWE_NPN"

.field public static final c:Ljava/lang/String; = "KWE_PE"

.field public static final d:Ljava/lang/String; = "KWE_OTHER"

.field public static final e:Ljava/lang/String; = "KWE_N"

.field public static final f:Ljava/lang/String; = "KWE_NC"

.field public static final g:Ljava/lang/String; = "KWE_NS"

.field public static final h:Ljava/lang/String; = "KWE_NU"

.field public static final i:I = 0x77

.field public static final j:Ljava/lang/String; = "fuels:"

.field public static k:I = 0x0

.field public static l:I = 0x0

.field public static m:I = 0x0

.field public static final n:[Ljava/lang/String;

.field public static final q:I = 0x17

.field public static final r:I = 0xe

.field public static final s:I = 0x2000

.field public static final t:I = 0x5

.field public static final u:I = 0xa

.field public static final v:[Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# instance fields
.field public B:I

.field public o:Landroid/content/Context;

.field public p:Lcom/kuaishou/dfp/e/ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const-string v0, "/system/lib/libc_malloc_debug_qemu.so"

    const-string v1, "/sys/qemu_trace"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/k;->v:[Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    sput-object v0, Lcom/kuaishou/dfp/a/k;->x:Ljava/lang/String;

    sput-object v0, Lcom/kuaishou/dfp/a/k;->y:Ljava/lang/String;

    sput-object v0, Lcom/kuaishou/dfp/a/k;->z:Ljava/lang/String;

    const-string v0, "KWE_N"

    sput-object v0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/kuaishou/dfp/a/k;->k:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/kuaishou/dfp/a/k;->C:J

    sput v0, Lcom/kuaishou/dfp/a/k;->l:I

    sput v0, Lcom/kuaishou/dfp/a/k;->m:I

    const-string v3, "_id"

    const-string v4, "_display_name"

    const-string v5, "_data"

    const-string v6, "album"

    const-string v7, "artist"

    const-string v8, "duration"

    const-string v9, "_size"

    const-string v10, "date_added"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/k;->D:[Ljava/lang/String;

    const-string v1, "_data"

    const-string v2, "_display_name"

    const-string v3, "_size"

    const-string v4, "orientation"

    const-string v5, "width"

    const-string v6, "height"

    const-string v7, "date_added"

    const-string v8, "latitude"

    const-string v9, "longitude"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/k;->E:[Ljava/lang/String;

    const-string v1, "L3N5c3RlbS94YmluL3N1"

    const-string v2, "L3N5c3RlbS9iaW4vc3U="

    const-string v3, "L3N5c3RlbS94YmluLy5zdQ=="

    const-string v4, "L3N5c3RlbS9iaW4vLnN1"

    const-string v5, "L3N5c3RlbS9iaW4vLnN1dg=="

    const-string v6, "L3N5c3RlbS94YmluLy5zdXY="

    const-string v7, "L3N5c3RlbS94YmluL2Jkc3U="

    const-string v8, "L3N5c3RlbS9iaW4vYmRzdQ=="

    const-string v9, "L3N5c3RlbS94YmluL2F1"

    const-string v10, "L3N5c3RlbS9iaW4vYXU="

    const-string v11, "L3N5c3RlbS94YmluL2t1LnN1ZA=="

    const-string v12, "L3N5c3RlbS9iaW4va3Uuc3Vk"

    const-string v13, "L3N5c3RlbS9iaW4vLnJncw=="

    const-string v14, "L3N5c3RlbS94YmluLy5yZ3M="

    const-string v15, "L3NiaW4vc3U="

    const-string v16, "L3N5c3RlbS94YmluL2NvbmJi"

    const-string v17, "L3N5c3RlbS9iaW4vY29uYmI="

    const-string v18, "L3N5c3RlbS94YmluL2N1ZmFldmRk"

    const-string v19, "L3N5c3RlbS9iaW4vY3VmYWV2ZGQ="

    const-string v20, "L3N5c3RlbS94YmluL2N1ZnNtZ3I="

    const-string v21, "L3N5c3RlbS9iaW4vY3Vmc21ncg=="

    const-string v22, "L3N5c3RlbS94YmluL2N1ZnNkb3Njaw=="

    const-string v23, "L3N5c3RlbS9iaW4vY3Vmc2Rvc2Nr"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/k;->n:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/k;->p:Lcom/kuaishou/dfp/e/ac;

    iput p2, p0, Lcom/kuaishou/dfp/a/k;->B:I

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    const-string v1, "http.agent"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "KWE_NU"

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "android.permission.READ_PHONE_STATE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, ""

    const-string v2, "KWE"

    if-eqz v0, :cond_7

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_2

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->n(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_1

    return-object v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/dfp/envdetect/d;->a:Lcom/kuaishou/dfp/envdetect/h;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/h;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v0, v1

    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getsimserialnumber "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    return-object v0

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x16

    if-lt v3, v4, :cond_8

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/SubscriptionInfo;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subscript :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    return-object p0

    :cond_7
    const-string v0, "KWE_PN"

    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    const-string v2, "OnePlus"

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v0, "k0JlcEcSv3exHs1hDLUVtX1KUvSswVVLiG5RlymTw6op8Q3fdyDRBhfb6cTzqzbk"

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/e/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kuaishou/dfp/e/am;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    return-object v0

    :cond_a
    const-string v1, "ViuGpWwgt221rn8PYvPB3v/qMAksbZLbHUBrDaFpGvPwKEk8iQyZpZttIuz//kFy"

    invoke-static {p0, v1}, Lcom/kuaishou/dfp/e/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/e/am;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    return-object v0

    :catchall_1
    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "KWE_NU"

    return-object p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1d

    const-string v2, "KWE_NPN"

    if-le v0, v1, :cond_1

    :try_start_1
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "plc30"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Z)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    new-instance p2, Lcom/kuaishou/dfp/a/p;

    invoke-direct {p2}, Lcom/kuaishou/dfp/a/p;-><init>()V

    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/kuaishou/dfp/a/k;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "KWE_NU"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->nzz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nammm :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "2"

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_2
    :try_start_3
    const-string v1, "4"

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_3
    :try_start_4
    const-string v1, "1"

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_4
    :try_start_5
    const-string v1, "3"

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_5
    :try_start_6
    sget-object v1, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    :cond_6
    sget-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "KWE_N"

    sput-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_7
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    sput-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;

    :cond_7
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/a/k;->w:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, v1

    const/16 v6, 0xa

    if-ge v3, v5, :cond_1

    aget-char v5, v1, v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    aget-char v7, v1, v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    if-ge v7, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, -0x9

    :goto_1
    add-int/2addr v5, v7

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    rem-int/2addr v4, v6

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    rsub-int/lit8 v2, v4, 0xa

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_3
    const-string p0, "KWE_OTHER"

    return-object p0

    :catchall_0
    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/a/k;->p:Lcom/kuaishou/dfp/e/ac;

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "="

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, "KWE_PE"

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    const-string v0, "KWE_PE"

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "KWE_NU"

    return-object p0

    :cond_0
    const-string v1, "KWE_OTHER"

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x17

    const-string v4, "KWE_N"

    const-string v5, "02:00:00:00:00:00"

    const-string v6, "KWE_PN"

    if-lt v2, v3, :cond_4

    :try_start_1
    const-string v2, "android.permission.LOCAL_MAC_ADDRESS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v3, Landroid/bluetooth/BluetoothAdapter;

    const-string v7, "mService"

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v7, "getAddress"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_3

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v1, v6

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "bluetooth_address"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v2, "android.permission.BLUETOOTH"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v4, v1

    :cond_6
    move-object v6, v4

    goto :goto_1

    :cond_7
    move-object v6, v1

    :cond_8
    :goto_1
    const-string v1, "82vGKbRpk+pw0nlnyegjrwNGzO2t+qiHDkM9RHAI+mOMZNSlXlAmtPhEEvAz8lzC"

    invoke-static {p0, v1}, Lcom/kuaishou/dfp/e/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lcom/kuaishou/dfp/e/am;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;
    .locals 0

    const-string p0, "KWE_PN"

    return-object p0
.end method

.method public static b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 8

    const-string v0, "["

    const-string v1, ","

    const-string v2, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v3

    if-nez v3, :cond_0

    const-string p0, "KWE_NU"

    return-object p0

    :cond_0
    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x200

    invoke-static {v5, v6}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_1

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/kuaishou/dfp/e/m;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v4, 0x2

    :cond_1
    if-eqz v3, :cond_7

    const-string v3, "wifi"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    if-eqz p1, :cond_4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v4, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "]"

    if-eqz v5, :cond_3

    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/ScanResult;

    const/4 v7, 0x5

    if-le v4, v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v5, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, p1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "="

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&"

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "1"

    iget-object v3, v0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "2"

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "KWE_N"

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "KWE_PN:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "0"

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/dfp/e/m;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "KWE_NU"

    return-object p0

    :cond_0
    sget-object v0, Lcom/kuaishou/dfp/a/k;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/kuaishou/dfp/a/k;->x:Ljava/lang/String;

    return-object p0

    :cond_1
    if-eqz p0, :cond_5

    :try_start_0
    const-string v0, "android.permission.READ_PHONE_STATE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/dfp/envdetect/d;->a:Lcom/kuaishou/dfp/envdetect/h;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/h;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/k;->x:Ljava/lang/String;

    const-string v1, "KWE_NPN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v1, "KWE_N"

    if-eqz v0, :cond_3

    :try_start_2
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/dfp/a/k;->x:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    sput-object v1, Lcom/kuaishou/dfp/a/k;->x:Ljava/lang/String;

    :cond_2
    sget-object p0, Lcom/kuaishou/dfp/a/k;->x:Ljava/lang/String;

    return-object p0

    :cond_3
    sput-object v1, Lcom/kuaishou/dfp/a/k;->x:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :cond_4
    :try_start_3
    const-string p0, "KWE_PN"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0

    :catchall_1
    :cond_5
    const-string p0, "KWE_OTHER"

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;
    .locals 0

    const-string p0, "KWE_NPN"

    return-object p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 7

    const-class v0, Lcom/kuaishou/dfp/a/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    const-string v2, "KWE_N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    const-string p0, "1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/a/k;->n:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->ckro([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "KWE_NS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v3, "KWE_NPN"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    sput-object v1, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_0
    array-length v1, v2

    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_5

    aget-object v5, v2, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v6, Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_4

    sput-object v6, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    :try_start_4
    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v1, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    const-string v2, "KWE_N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    if-nez p1, :cond_6

    const-string p0, "1"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_6
    :try_start_5
    sget-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_7
    :try_start_6
    new-instance v1, Ljava/lang/String;

    const-string v2, "L3NiaW5fb3JpZw=="

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_3
    if-ge v4, v2, :cond_9

    aget-object v3, v1, v4

    const-string v5, "su"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    sput-object v3, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    sget-object v1, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    const-string v2, "KWE_N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez p1, :cond_a

    const-string p0, "1"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_a
    :try_start_7
    sget-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_b
    :try_start_8
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->rdd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "KWE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    sput-object v1, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    :cond_c
    sget-object v1, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    const-string v2, "KWE_N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    if-nez p1, :cond_d

    const-string p0, "1"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_d
    :try_start_9
    sget-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_e
    :try_start_a
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mmcc()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mmcc "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "KWE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    sput-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    :cond_f
    sget-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;

    const-string v1, "KWE_N"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    if-nez p1, :cond_10

    const-string p0, "1"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_10
    :try_start_b
    sget-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_11
    if-nez p1, :cond_12

    :try_start_c
    const-string p0, "0"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_12
    :try_start_d
    sget-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_e
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_13
    if-eqz p1, :cond_14

    const-string p0, ""

    sput-object p0, Lcom/kuaishou/dfp/a/k;->A:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v0

    return-object p0

    :cond_14
    :try_start_f
    const-string p0, "0"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    monitor-exit v0

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic c(Lcom/kuaishou/dfp/a/k;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/a/k;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "screen_brightness"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;
    .locals 0

    const-string p0, "KWE_NPN"

    return-object p0
.end method

.method public static d(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lcom/kuaishou/dfp/e/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/dfp/a/k;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/a/k;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "KWE_NPN"

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;
    .locals 0

    const-string p0, "KWE_NPN"

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/dfp/a/k;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/a/k;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kuaishou/dfp/a/k;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/dfp/a/k;->B:I

    return p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    const-string v1, ","

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "="

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "&"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static f(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "KWE_NU"

    return-object p0

    :cond_0
    const-string v0, "plc3"

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "KWE_NPN"

    return-object p0

    :cond_1
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "KWE_PN"

    return-object p0

    :cond_3
    :goto_0
    const-string p1, "location"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-nez p0, :cond_4

    const-string p0, "KWE_N"

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    const-wide/16 p0, 0x0

    if-eqz v0, :cond_9

    const-wide p0, 0x0

    const-wide v0, 0x0

    goto :goto_2

    :cond_9
    move-wide v0, p0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static g()J
    .locals 8

    const-string v0, "/proc/meminfo"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v0, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\s+"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v5, 0x400

    mul-long/2addr v3, v5

    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-wide v3

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    :goto_0
    :try_start_5
    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v0, :cond_0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_0
    if-eqz v2, :cond_1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_3
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_8
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :cond_2
    if-eqz v2, :cond_3

    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    :cond_3
    throw v1
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lcom/kuaishou/dfp/a/k;->d(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, p0}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->i()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "last OutId is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "KWE_N"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static i()J
    .locals 4

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    return-wide v0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "::"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/dfp/e/ai;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lcom/kuaishou/dfp/e/ai;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/kuaishou/dfp/e/ai;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/kuaishou/dfp/e/ai;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/kuaishou/dfp/e/ai;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    const-string p0, "KWE_N"

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p0, "KWE_PE"

    return-object p0
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, "k_w_o_d_com_kw"

    :try_start_0
    invoke-static {p0, v0}, Lcom/kuaishou/dfp/envdetect/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v6, "KWE_N"

    if-eqz v3, :cond_2

    :try_start_1
    const-string v3, "sd se is empty"

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/kuaishou/dfp/e/m;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->m()Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "KWE_PN"

    goto :goto_3

    :cond_1
    :goto_0
    const-string v2, "sd sd has per"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "sd sd not empty"

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lcom/kuaishou/dfp/envdetect/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/e/m;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->m()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v6

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_5
    const-string v3, "sd in se or sd has value!"

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kuaishou/dfp/a/e;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {p0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/kuaishou/dfp/a/e;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    if-lez p0, :cond_a

    const/4 p0, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :catchall_0
    :goto_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_9

    const/16 v3, 0xa

    if-ge p0, v3, :cond_9

    :try_start_2
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_9
    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-lez p0, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object p0

    :cond_a
    move-object v6, v0

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v6, "KWE_PE"

    :cond_b
    :goto_5
    return-object v6
.end method

.method public static k()J
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    sget-wide v2, Lcom/kuaishou/dfp/a/k;->C:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    return-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sput-wide v2, Lcom/kuaishou/dfp/a/k;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v2

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-wide v0
.end method

.method public static o()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/dev/qemu_pipe"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public static declared-synchronized p()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/kuaishou/dfp/a/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/a/k;->z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kuaishou/dfp/a/k;->z:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_1
    sget-object v2, Lcom/kuaishou/dfp/a/k;->v:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "1"

    sput-object v2, Lcom/kuaishou/dfp/a/k;->z:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_2
    const-string v1, "0"

    sput-object v1, Lcom/kuaishou/dfp/a/k;->z:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static u()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/e/m;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string v0, "KWE_N"

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    return-object v0
.end method


# virtual methods
.method public a(ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kuaishou/dfp/e/an;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    if-eqz p1, :cond_0

    const/16 v1, 0x64

    :try_start_0
    sput v1, Lcom/kuaishou/dfp/a/k;->k:I

    const-string v1, "use lite"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p0, v3, p2, p3, v0}, Lcom/kuaishou/dfp/a/k;->b(ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sput v3, Lcom/kuaishou/dfp/a/k;->k:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "FCollection Collect Commpleted\uff01 "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "collected end "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p2, p2, Lcom/kuaishou/dfp/e/an;->b:J

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "use normal"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const/16 p1, 0xc8

    sput p1, Lcom/kuaishou/dfp/a/k;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/dfp/a/k;->a(ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sput v1, Lcom/kuaishou/dfp/a/k;->k:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "FCollection Collect Commpleted\uff01 false "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p1, "FCollection Collect Error"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kuaishou/dfp/e/an;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/a/l;

    invoke-direct {v1, p0, p3, p2, p4}, Lcom/kuaishou/dfp/a/l;-><init>(Lcom/kuaishou/dfp/a/k;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kuaishou/dfp/e/an;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v7, Lcom/kuaishou/dfp/a/m;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/dfp/a/m;-><init>(Lcom/kuaishou/dfp/a/k;Ljava/util/concurrent/ConcurrentHashMap;ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v7}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    return-void
.end method

.method public a(ZZZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/kuaishou/dfp/e/an;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    const-string p3, "create lite factors"

    invoke-static {p3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object p5

    iget-object v0, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-virtual {p5, v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V

    const/4 p5, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ae:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/z;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k64"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->af:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/kuaishou/dfp/a/z;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k27"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_2

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ag:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/kuaishou/dfp/a/k;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k5"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_3

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ah:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_3
    invoke-static {}, Lcom/kuaishou/dfp/a/k;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k46"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_4

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ai:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_4
    invoke-static {}, Lcom/kuaishou/dfp/a/k;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k39"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_5

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->aj:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResSoc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k101"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_6

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ak:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_6
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResBo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k102"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_7

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->al:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_7
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k22"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k35"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k36"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k14"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_8

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->am:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k105"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_9

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->o:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->an:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_9
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k31"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_a

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->p:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ao:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_a
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1, p2}, Lcom/kuaishou/dfp/a/k;->d(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k66"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_b

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->q:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :cond_b
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ap:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_b
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    new-instance v2, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v2, v1}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k57"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_c

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->r:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    :cond_c
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->aq:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_c
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k68"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_d

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->s:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    :cond_d
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ar:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_d
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/k;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k86"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_e

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->t:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_e

    :cond_e
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->as:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_e
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k83"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_f

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->u:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_f

    :cond_f
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->at:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_f
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "k93"

    if-eqz v1, :cond_10

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "8"

    const-string v4, "clone"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "11"

    new-instance v4, Lcom/kuaishou/dfp/a/aa;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/kuaishou/dfp/a/aa;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "13"

    iget-object v4, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "18"

    sget-boolean v4, Lcom/kuaishou/dfp/a/h;->d:Z

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    const-string v1, "KWE_PE"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_10
    const-string v1, "KWE_N"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    if-nez p2, :cond_11

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->v:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_11

    :cond_11
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->au:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_11
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k97"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_12

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->w:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_12

    :cond_12
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->av:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_12
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->lpss()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k109"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_13

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->x:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_13

    :cond_13
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->aw:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_13
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getKeeperSeed()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KWE_OTHER"

    invoke-static {v1, v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k110"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_14

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->y:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_14

    :cond_14
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ax:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_14
    invoke-static {}, Lcom/kuaishou/dfp/e/m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k108"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_15

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->z:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_15

    :cond_15
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ay:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_15
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k111"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getManus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "k113"

    invoke-virtual {p6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_16

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object p2

    sget-object p6, Lcom/kuaishou/dfp/cloudid/b/a;->A:Ljava/lang/String;

    invoke-virtual {p2, p6, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_16

    :cond_16
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object p2

    sget-object p6, Lcom/kuaishou/dfp/cloudid/b/a;->az:Ljava/lang/String;

    invoke-virtual {p2, p6, v0, p5}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "collect litehere "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    sub-long/2addr p5, p3

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kuaishou/dfp/e/an;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v7, Lcom/kuaishou/dfp/a/n;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/dfp/a/n;-><init>(Lcom/kuaishou/dfp/a/k;Ljava/util/concurrent/ConcurrentHashMap;ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v7}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object p1

    new-instance v0, Lcom/kuaishou/dfp/a/o;

    invoke-direct {v0, p0, p3, p2, p4}, Lcom/kuaishou/dfp/a/o;-><init>(Lcom/kuaishou/dfp/a/k;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kuaishou/dfp/e/an;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "KWE_N"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    return-object v0
.end method

.method public d()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e()J
    .locals 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const-string v0, "SECONDARY_STORAGE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    return-wide v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f()J
    .locals 4

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public h()J
    .locals 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const-string v0, "SECONDARY_STORAGE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    return-wide v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "status"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "level"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_0
    const-string v0, "KWE_OTHER"

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "KWE_NPN"

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "KWE_NU"

    return-object v0

    :cond_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "tun0"

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "ppp0"

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const-string v0, "1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_3
    const-string v0, "0"

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    const-string v0, "0"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_1

    const-string v1, "http.proxyHost"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "http.proxyPort"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "-1"

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v1}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v2}, Landroid/net/Proxy;->getPort(Landroid/content/Context;)I

    move-result v2

    :goto_1
    if-eqz v1, :cond_2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    const-string v0, "1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 7

    const-string v0, "["

    const-string v1, ""

    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    iget-object v3, p0, Lcom/kuaishou/dfp/a/k;->p:Lcom/kuaishou/dfp/e/ac;

    const-string v4, "plc8"

    invoke-static {v2, v3, v4}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "KWE_NPN"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "KWE_NU"

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    const-string v3, "android.permission.GET_ACCOUNTS"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-static {v3}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_2

    aget-object v6, v3, v5

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "="

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_3
    const-string v0, "KWE_OTHER"

    return-object v0

    :cond_4
    :try_start_1
    const-string v0, "KWE_PN"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    const-string v0, "KWE_NPN"

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const-string v0, "KWE_NPN"

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    const-string v0, "KWE_NPN"

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 8

    const-string v0, "k_d_29"

    const-string v1, "1"

    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kuaishou/dfp/a/k;->o:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/lib"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "KWE_N"

    if-eqz v3, :cond_2

    :try_start_1
    iget-object v3, p0, Lcom/kuaishou/dfp/a/k;->p:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v3, v0}, Lcom/kuaishou/dfp/e/ac;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "0"

    if-eqz v6, :cond_0

    :try_start_2
    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/k;->p:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v1, v0, v7, v2}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/k;->p:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/k;->p:Lcom/kuaishou/dfp/e/ac;

    const-string v1, "c_d_19"

    invoke-virtual {v0, v1, v7, v2}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :cond_2
    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    return-object v0
.end method
