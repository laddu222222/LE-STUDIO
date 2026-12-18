.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;
.super Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;,
        Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;,
        Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;
    }
.end annotation


# instance fields
.field public final DX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

.field public final Sn:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;

.field public final Wx:Ljava/net/Socket;

.field public volatile aBv:Z

.field public volatile oX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;)V
    .locals 2

    iget-object v0, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    iget-object v1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-direct {p0, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->aBv:Z

    iget-object v0, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->KZx:Ljava/net/Socket;

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Wx:Ljava/net/Socket;

    iget-object p1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->ZZv:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Sn:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->DX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->DX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    return-object p0
.end method


# virtual methods
.method public final Bzk()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->oX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->oX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA()V

    :cond_0
    return-void
.end method

.method public final KZx(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh$pA;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/ZZv;,
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/Og;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->aBv:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;->KZx(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    iget-object v5, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v5, v5, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v5, v5, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    invoke-virtual {v3, v4, v5}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result v4

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v1, v5

    if-lez v5, :cond_2

    sget-boolean v5, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cache hit, remainSize: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v6, v4

    sub-long/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;Ljava/io/File;Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V

    return-void
.end method

.method public final Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/ZZv;
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)[B

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    array-length v1, p2

    invoke-virtual {p1, p2, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->pA([BII)V

    return-void
.end method

.method public final ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/ZZv;,
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/Og;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Bzk()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->ML:I

    const-string v4, "GET"

    invoke-virtual {p0, p2, v2, v3, v4}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;IILjava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3, v6, v4}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;ZZ)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v7, ", rawKey: "

    if-nez v4, :cond_d

    :try_start_1
    iget-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v8, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->JG()I

    move-result v9

    invoke-virtual {v4, v8, v9}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    move-result-object v4

    invoke-static {v3}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;)I

    move-result v8

    if-eqz v4, :cond_2

    iget v9, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    if-eq v9, v8, :cond_2

    sget-boolean p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Content-Length not match, old: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", key: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/Og;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Content-Length not match, old length: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", new length: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", currentUrl: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", previousInfo: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->ML:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/Og;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->pA()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v3, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    sget-object v2, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v2, p2

    invoke-virtual {p1, p2, v6, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->pA([BII)V

    :cond_3
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;->ZZv(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iget-boolean v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->aBv:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-string v4, ", from: "

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result v2

    int-to-long v9, v2

    cmp-long v2, v7, v9

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v7, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    iget-object v8, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v8, v8, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v8, v8, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    invoke-static {v3, v2, v7, v8}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;

    const-string v7, "rwd"

    invoke-direct {v2, p2, v7}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh$pA; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v2, v7, v8}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA(J)V
    :try_end_4
    .catch Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh$pA; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    :catch_0
    move-object v2, v5

    :goto_0
    :try_start_5
    sget-boolean v7, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "can write to cache file in network task, cache file size: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :cond_4
    :try_start_6
    sget-boolean v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "can\'t write to cache file in network task, cache file size: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_5
    move-object v2, v5

    :cond_6
    :goto_1
    :try_start_7
    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->JG()I

    move-result v7

    invoke-virtual {p2, v4, v7}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    move-result-object p2

    if-nez p2, :cond_7

    move p2, v6

    goto :goto_2

    :cond_7
    iget p2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    :goto_2
    const/16 v4, 0x2000

    new-array v4, v4, [B

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->ZZv()Ljava/io/InputStream;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move v8, v6

    :goto_3
    :try_start_8
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ltz v9, :cond_b

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    if-lez v9, :cond_a

    invoke-virtual {p1, v4, v6, v9}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    add-int/2addr v8, v9

    if-eqz v2, :cond_9

    :try_start_9
    invoke-virtual {v2, v4, v6, v9}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v9

    :try_start_a
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    sget-boolean v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "append to cache file error in network task!!! "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_8
    move-object v2, v5

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_9
    :goto_4
    :try_start_c
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result v9

    invoke-virtual {p0, p2, v9}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA(II)V

    :cond_a
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    goto :goto_3

    :cond_b
    sget-boolean p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->KZx()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->ZZv()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/io/Closeable;)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA()V

    :cond_c
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->KZx:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :catchall_2
    move-exception p1

    move-object v5, v2

    :goto_5
    move v6, v8

    goto :goto_6

    :catchall_3
    move-exception p1

    move-object v5, v2

    goto :goto_6

    :cond_d
    :try_start_d
    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", url: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception p1

    :goto_6
    invoke-virtual {v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->ZZv()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/io/Closeable;)V

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA()V

    :cond_e
    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->KZx:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw p1
.end method

.method public final omh()Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Wx:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->pA(Ljava/io/InputStream;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    move-result-object v1

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Wx:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    :goto_0
    if-nez v2, :cond_1

    sget-boolean v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    return-object v0

    :cond_1
    iput-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->Og:Ljava/lang/String;

    iput-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD:Ljava/lang/String;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->KZx:Ljava/lang/String;

    iput-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    new-instance v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget-object v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->SD:Ljava/util/List;

    invoke-direct {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->Og:Ljava/util/List;

    iput-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->JG:Ljava/util/List;

    sget-boolean v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "request from MediaPlayer:    "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->ZZv:I

    invoke-direct {v2, v1, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$ZZv; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Wx:Ljava/net/Socket;

    invoke-static {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/net/Socket;)V

    sget-boolean v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD()Z

    goto :goto_1

    :catch_1
    move-exception v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Wx:Ljava/net/Socket;

    invoke-static {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/net/Socket;)V

    sget-boolean v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD()Z

    :cond_5
    :goto_1
    return-object v0
.end method

.method public pA()V
    .locals 0

    invoke-super {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Bzk()V

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;Ljava/io/File;Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/ZZv;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh$pA;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/Og;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->pA()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3, p4}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v2, v0

    invoke-virtual {p3, v0, v1, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->pA([BII)V

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    invoke-virtual {p1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    move-result-object p1

    if-nez p1, :cond_3

    sget-boolean p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    invoke-virtual {p0, v0, p3, p4}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)[B

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    invoke-virtual {p1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to get header, rawKey: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", url: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget v4, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_5

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->oX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ZZv()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    new-instance v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    invoke-direct {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;-><init>()V

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Ljava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->Og(Ljava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    new-instance v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

    iget-object v4, p4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->pA:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->JG:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Ljava/util/List;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    new-instance v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$1;

    invoke-direct {v3, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$1;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;)V

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$Og;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    move-result-object v2

    iput-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->oX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    new-instance v3, Lcom/bytedance/sdk/component/omh/SD;

    const/16 v4, 0xa

    const/4 v5, 0x1

    invoke-direct {v3, v2, v0, v4, v5}, Lcom/bytedance/sdk/component/omh/SD;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;II)V

    new-instance v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$2;

    const-string v4, "processCacheNetWorkConcurrent"

    invoke-direct {v2, p0, v4, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$2;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;Ljava/lang/String;Lcom/bytedance/sdk/component/omh/SD;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/omh/JG;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    sget-boolean v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    const/16 v2, 0x2000

    new-array v2, v2, [B

    :try_start_0
    new-instance v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;

    const-string v5, "r"

    invoke-direct {v4, p2, v5}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result p2

    int-to-long v5, p2

    invoke-virtual {v4, v5, v6}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA(J)V

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object p2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget p2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->ML:I

    if-lez p2, :cond_6

    iget p1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object p2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget p2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->ML:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_6
    iget p1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    :goto_2
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result p2

    if-ge p2, p1, :cond_d

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    invoke-virtual {v4, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA([B)I

    move-result p2

    if-gtz p2, :cond_c

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->oX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;->Bzk()Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/Og;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;->omh()Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh$pA;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    throw v0

    :cond_8
    throw v0

    :cond_9
    :goto_3
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    iget-object v0, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;->Wx:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;->Wx:Ljava/lang/Object;

    const-wide/16 v5, 0x3e8

    invoke-virtual {p2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_5
    :try_start_4
    monitor-exit v0

    throw p1

    :cond_b
    :goto_6
    sget-boolean p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "illegal state download task has finished, rawKey: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", url: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-virtual {p3, v2, v1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og([BII)V

    :goto_7
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    goto :goto_2

    :cond_d
    sget-boolean p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "read cache file complete: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->KZx()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA()V

    if-eqz v3, :cond_f

    :try_start_5
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_f
    return-void

    :catchall_2
    move-exception p1

    move-object v0, v4

    goto :goto_8

    :catchall_3
    move-exception p1

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh;->pA()V

    :cond_10
    if-eqz v3, :cond_11

    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_11
    throw p1
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/ZZv;,
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh$pA;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA;,
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/Og;
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$KZx;

    iget-object v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$KZx;->pA:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->KZx(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA;
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;->pA()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;->Og()Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V
    :try_end_0
    .catch Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/ZZv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/bykv/vk/openvk/pA/pA/Og/Og/omh$pA; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/Og; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception p1

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    return v1

    :catch_2
    move-exception v0

    sget-boolean v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_2
    iput-boolean v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->aBv:Z

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD()Z

    goto :goto_0

    :catch_3
    move-exception p1

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_3
    return v2

    :catch_4
    move-exception v1

    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->Og()V

    :cond_4
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Canceled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD()Z

    goto :goto_0

    :catch_5
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->pA()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD()Z

    goto :goto_0

    :cond_7
    return v1
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-boolean p3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result p2

    invoke-static {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, -0x1

    const/4 v0, 0x0

    const-string v1, "HEAD"

    invoke-virtual {p0, p3, v0, p1, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;IILjava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_0
    invoke-static {p1, v0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v1, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v1, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    invoke-static {p1, p3, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    move-result-object p3

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;->Og()I

    move-result p2

    invoke-static {p3, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;I)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->ZZv()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/io/Closeable;)V

    return-object p2

    :cond_2
    :try_start_1
    new-instance p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/KZx;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->ZZv()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/io/Closeable;)V

    throw p2
.end method

.method public run()V
    .locals 6

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->omh()Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Sn:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;)V

    :cond_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;->pA(Ljava/lang/String;)V

    sget v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->omh:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v3, v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    invoke-virtual {v1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Ljava/lang/String;I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;->KZx(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget v1, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-gez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->DX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD()Z

    move-result v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(ZLjava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;)Z
    :try_end_0
    .catch Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-boolean v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->omh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;->Og(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->DX:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Wx:Ljava/net/Socket;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/net/Socket;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->Sn:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;->Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;)V

    :cond_5
    return-void
.end method
