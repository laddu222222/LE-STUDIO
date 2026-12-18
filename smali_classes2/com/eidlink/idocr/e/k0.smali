.class public Lcom/eidlink/idocr/e/k0;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static a:Lcom/eidlink/idocr/e/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/eidlink/idocr/e/k0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/k0;->a:Lcom/eidlink/idocr/e/k0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/k0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/k0;->a:Lcom/eidlink/idocr/e/k0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/k0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/k0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/k0;->a:Lcom/eidlink/idocr/e/k0;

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
    sget-object v0, Lcom/eidlink/idocr/e/k0;->a:Lcom/eidlink/idocr/e/k0;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/nfc/Tag;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "NfcReadCard-intent"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->D:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/eidlink/idocr/e/g0;->G:Z

    sput v1, Lcom/eidlink/idocr/e/g0;->q:I

    sput v0, Lcom/eidlink/idocr/e/g0;->H:I

    sput v1, Lcom/eidlink/idocr/e/g0;->W:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/eidlink/idocr/e/g0;->v:J

    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object v0

    sget-object v1, Lcom/eidlink/idocr/e/e0;->a:Lcom/eidlink/idocr/e/e0;

    invoke-virtual {v0, v1, p1}, Lcom/eidlink/idocr/e/a0;->a(Lcom/eidlink/idocr/e/e0;Landroid/nfc/Tag;)I

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NfcReadCard:mlen:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/eidlink/idocr/e/g0;->n:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   mip "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/i0;->a()Lcom/eidlink/idocr/e/i0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eidlink/idocr/e/i0;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    const v0, -0xcf0a

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
