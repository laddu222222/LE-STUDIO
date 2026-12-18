.class public Lcom/eidlink/idocr/e/h0;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static a:Lcom/eidlink/idocr/e/h0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/eidlink/idocr/e/h0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/h0;->a:Lcom/eidlink/idocr/e/h0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/h0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/h0;->a:Lcom/eidlink/idocr/e/h0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/h0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/h0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/h0;->a:Lcom/eidlink/idocr/e/h0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/eidlink/idocr/e/h0;->a:Lcom/eidlink/idocr/e/h0;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/nfc/Tag;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "nfcReadBankCard"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->D:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->G:Z

    sput v0, Lcom/eidlink/idocr/e/g0;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object v0

    sget-object v1, Lcom/eidlink/idocr/e/e0;->b:Lcom/eidlink/idocr/e/e0;

    invoke-virtual {v0, v1, p1}, Lcom/eidlink/idocr/e/a0;->a(Lcom/eidlink/idocr/e/e0;Landroid/nfc/Tag;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/eidlink/idocr/e/g0;->v:J

    invoke-virtual {p0}, Lcom/eidlink/idocr/e/h0;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const p1, -0x16b4b

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lsjk;

    new-instance v1, Lcom/eidlink/idocr/e/h0$a;

    invoke-direct {v1, p0}, Lcom/eidlink/idocr/e/h0$a;-><init>(Lcom/eidlink/idocr/e/h0;)V

    const-string v2, "\u200bcom.eidlink.idocr.e.h0"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
