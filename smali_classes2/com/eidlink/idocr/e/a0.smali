.class public Lcom/eidlink/idocr/e/a0;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static a:Lcom/eidlink/idocr/e/a0;

.field public static b:Landroid/nfc/tech/NfcB;

.field public static c:Landroid/nfc/tech/IsoDep;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    return-void
.end method

.method public static b()Lcom/eidlink/idocr/e/a0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/a0;->a:Lcom/eidlink/idocr/e/a0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/a0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/a0;->a:Lcom/eidlink/idocr/e/a0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/a0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/a0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/a0;->a:Lcom/eidlink/idocr/e/a0;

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
    sget-object v0, Lcom/eidlink/idocr/e/a0;->a:Lcom/eidlink/idocr/e/a0;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/eidlink/idocr/e/e0;Landroid/nfc/Tag;)I
    .locals 1

    :try_start_0
    sget-object v0, Lcom/eidlink/idocr/e/a0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object p1

    sput-object p1, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->connect()V

    sget-object p1, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    const/16 p2, 0x3a98

    invoke-virtual {p1, p2}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/nfc/tech/NfcB;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/NfcB;

    move-result-object p1

    sput-object p1, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    invoke-virtual {p1}, Landroid/nfc/tech/NfcB;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, 0x0

    return p1

    :catch_0
    const p1, -0xcf0a

    return p1
.end method

.method public a()V
    .locals 4

    const-string v0, "closeNFC"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/nfc/tech/NfcB;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    invoke-virtual {v2}, Landroid/nfc/tech/NfcB;->close()V

    :cond_0
    sget-object v2, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v2}, Landroid/nfc/tech/IsoDep;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v2, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    if-eqz v2, :cond_2

    sput-object v1, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    :cond_2
    sget-object v2, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    if-eqz v2, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    if-eqz v2, :cond_3

    sput-object v1, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    :cond_3
    sget-object v2, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    if-eqz v2, :cond_4

    :goto_0
    sput-object v1, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    :cond_4
    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return-void

    :goto_1
    sget-object v3, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    if-eqz v3, :cond_5

    sput-object v1, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    :cond_5
    sget-object v3, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    if-eqz v3, :cond_6

    sput-object v1, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    :cond_6
    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    throw v2
.end method

.method public a(Landroid/nfc/Tag;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/nfc/Tag;->getTechList()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/nfc/Tag;->getTechList()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    const-class v3, Landroid/nfc/tech/NfcB;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public a(Lcom/eidlink/idocr/e/e0;[B)[B
    .locals 1

    sget-object v0, Lcom/eidlink/idocr/e/a0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    if-eqz p1, :cond_2

    sget p1, Lcom/eidlink/idocr/e/m;->d:I

    const-string v0, "-----\u53d1\u51fa\u6307\u4ee4\u4e86----"

    invoke-static {v0, p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object p1, Lcom/eidlink/idocr/e/a0;->b:Landroid/nfc/tech/NfcB;

    invoke-virtual {p1, p2}, Landroid/nfc/tech/NfcB;->transceive([B)[B

    move-result-object p2

    :cond_2
    :goto_0
    return-object p2
.end method

.method public b(Landroid/nfc/Tag;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/nfc/Tag;->getTechList()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/nfc/Tag;->getTechList()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    const-class v3, Landroid/nfc/tech/IsoDep;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
