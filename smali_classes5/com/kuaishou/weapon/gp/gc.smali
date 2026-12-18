.class public final Lcom/kuaishou/weapon/gp/gc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "KWE_PN"

.field public static final b:Ljava/lang/String; = "KWE_NPN"

.field public static final c:Ljava/lang/String; = "KWE_PE"

.field public static final d:Ljava/lang/String; = "KWE_OTHER"

.field public static final e:Ljava/lang/String; = "KWE_N"

.field public static final f:Ljava/lang/String; = "KWE_NC"

.field public static final g:Ljava/lang/String; = "KWE_NS"

.field public static final h:Ljava/lang/String; = "KWE_NU"

.field public static final i:[Ljava/lang/String;

.field public static final l:I = 0x17

.field public static final m:I = 0xe

.field public static final n:I = 0x2000

.field public static final o:I = 0x5

.field public static final p:I = 0xa

.field public static final q:[Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:J


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lcom/kuaishou/weapon/gp/go;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v0, "/system/lib/libc_malloc_debug_qemu.so"

    const-string v1, "/sys/qemu_trace"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/gc;->q:[Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/kuaishou/weapon/gp/gc;->r:Ljava/lang/String;

    sput-object v0, Lcom/kuaishou/weapon/gp/gc;->s:Ljava/lang/String;

    sput-object v0, Lcom/kuaishou/weapon/gp/gc;->t:Ljava/lang/String;

    const-string v0, "KWE_N"

    sput-object v0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/kuaishou/weapon/gp/gc;->v:J

    const-string v2, "L3N5c3RlbS94YmluL3N1"

    const-string v3, "L3N5c3RlbS9iaW4vc3U="

    const-string v4, "L3N5c3RlbS94YmluLy5zdQ=="

    const-string v5, "L3N5c3RlbS9iaW4vLnN1"

    const-string v6, "L3N5c3RlbS9iaW4vLnN1dg=="

    const-string v7, "L3N5c3RlbS94YmluLy5zdXY="

    const-string v8, "L3N5c3RlbS94YmluL2Jkc3U="

    const-string v9, "L3N5c3RlbS9iaW4vYmRzdQ=="

    const-string v10, "L3N5c3RlbS94YmluL2F1"

    const-string v11, "L3N5c3RlbS9iaW4vYXU="

    const-string v12, "L3N5c3RlbS94YmluL2t1LnN1ZA=="

    const-string v13, "L3N5c3RlbS9iaW4va3Uuc3Vk"

    const-string v14, "L3N5c3RlbS9iaW4vLnJncw=="

    const-string v15, "L3N5c3RlbS94YmluLy5yZ3M="

    const-string v16, "L3NiaW4vc3U="

    const-string v17, "L3N5c3RlbS94YmluL2NvbmJi"

    const-string v18, "L3N5c3RlbS9iaW4vY29uYmI="

    const-string v19, "L3N5c3RlbS94YmluL2N1ZmFldmRk"

    const-string v20, "L3N5c3RlbS9iaW4vY3VmYWV2ZGQ="

    const-string v21, "L3N5c3RlbS94YmluL2N1ZnNtZ3I="

    const-string v22, "L3N5c3RlbS9iaW4vY3Vmc21ncg=="

    const-string v23, "L3N5c3RlbS94YmluL2N1ZnNkb3Njaw=="

    const-string v24, "L3N5c3RlbS9iaW4vY3Vmc2Rvc2Nr"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/gc;->i:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gc;->j:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gc;->k:Lcom/kuaishou/weapon/gp/go;

    return-void
.end method

.method public static a(Ljava/io/File;)J
    .locals 5

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/gc;->a(Ljava/io/File;)J

    move-result-wide v3

    goto :goto_1

    :cond_0
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return-wide v0
.end method

.method public static a()Ljava/lang/String;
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

.method public static declared-synchronized a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 7

    const-class v0, Lcom/kuaishou/weapon/gp/gc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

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
    sget-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/gb;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gb;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/weapon/gp/gc;->i:[Ljava/lang/String;

    sget-boolean v3, Lcom/kuaishou/weapon/p0/sec/Video;->sLibLoadFail:Z

    if-eqz v3, :cond_2

    const-string v1, "KWE_NS"

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lcom/kuaishou/weapon/gp/gb;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/p0/sec/Video;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/sec/Video;

    move-result-object v1

    const v3, 0x120002

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4, v4}, Lcom/kuaishou/weapon/p0/sec/Video;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v3, "KWE_NS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    const-string v3, "KWE_NPN"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    sput-object v1, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    goto :goto_3

    :cond_4
    :goto_1
    array-length v1, v2

    move v3, v4

    :goto_2
    if-ge v3, v1, :cond_6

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

    if-eqz v5, :cond_5

    sput-object v6, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_4
    sget-object v1, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    const-string v2, "KWE_N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez p1, :cond_7

    const-string p0, "1"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_7
    :try_start_5
    sget-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_8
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

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_4
    if-ge v4, v2, :cond_a

    aget-object v3, v1, v4

    const-string v5, "su"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    sput-object v3, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    sget-object v1, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    const-string v2, "KWE_N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    if-nez p1, :cond_b

    const-string p0, "1"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_b
    :try_start_7
    sget-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_c
    :try_start_8
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/gb;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/weapon/gp/gb;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "KWE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    sput-object v1, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    :cond_d
    sget-object v1, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    const-string v2, "KWE_N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    if-nez p1, :cond_e

    const-string p0, "1"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_e
    :try_start_9
    sget-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_f
    :try_start_a
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/gb;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/gb;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "KWE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    sput-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    :cond_10
    sget-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;

    const-string v1, "KWE_N"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    if-nez p1, :cond_11

    const-string p0, "1"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_11
    :try_start_b
    sget-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_12
    if-nez p1, :cond_13

    :try_start_c
    const-string p0, "0"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit v0

    return-object p0

    :cond_13
    :try_start_d
    sget-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    :cond_14
    if-eqz p1, :cond_15

    :try_start_e
    const-string p0, ""

    sput-object p0, Lcom/kuaishou/weapon/gp/gc;->u:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v0

    return-object p0

    :cond_15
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

.method public static declared-synchronized b()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/kuaishou/weapon/gp/gc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/gc;->t:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kuaishou/weapon/gp/gc;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_1
    sget-object v2, Lcom/kuaishou/weapon/gp/gc;->q:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "1"

    sput-object v2, Lcom/kuaishou/weapon/gp/gc;->t:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    :try_start_2
    const-string v1, "0"

    sput-object v1, Lcom/kuaishou/weapon/gp/gc;->t:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static c()Ljava/lang/String;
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
