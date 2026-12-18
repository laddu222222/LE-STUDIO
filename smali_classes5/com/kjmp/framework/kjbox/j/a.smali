.class public Lcom/kjmp/framework/kjbox/j/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kjmp/framework/kjbox/j/a$a;
    }
.end annotation


# static fields
.field public static final b:[B


# instance fields
.field public final a:Lcom/kjmp/framework/kjbox/j/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/kjmp/framework/kjbox/j/a;->b:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-direct {v0, p0}, Lcom/kjmp/framework/kjbox/j/a$a;-><init>(Lcom/kjmp/framework/kjbox/j/a;)V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    return-void
.end method

.method public static c([BII)[B
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-gez p1, :cond_1

    move p1, v0

    :cond_1
    array-length v1, p0

    if-le p2, v1, :cond_2

    array-length p2, p0

    :cond_2
    sub-int/2addr p2, p1

    if-gtz p2, :cond_3

    sget-object p0, Lcom/kjmp/framework/kjbox/j/a;->b:[B

    return-object p0

    :cond_3
    new-array v1, p2, [B

    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public a([B)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public b([B[B[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "MD5withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    const-string v1, "RSA"

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v2, p3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0, p2}, Ljava/security/Signature;->verify([B)Z

    const-string p1, ""

    const/4 p1, 0x1

    return p1
.end method

.method public d([B)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Ll6r;->d([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    nop

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    const-string p1, ""

    :goto_1
    return-object p1

    :catchall_1
    move-exception p1

    throw p1
.end method

.method public e([B)Lcom/kjmp/framework/kjbox/j/a$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {p0, p1}, Lcom/kjmp/framework/kjbox/j/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kjmp/framework/kjbox/j/a$a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v3

    invoke-static {v3}, Ly0r;->a([B)I

    move-result v3

    iget-object v4, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {v4, v3}, Lcom/kjmp/framework/kjbox/j/a$a;->k(I)V

    const v4, -0x345b2924

    if-eq v3, v4, :cond_0

    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    iget-object p1, p1, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    const-string v0, "mnm"

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    return-object p1

    :cond_0
    const/16 v3, 0x8

    invoke-static {p1, v2, v3}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v4

    invoke-static {v4}, Ly0r;->a([B)I

    move-result v4

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {v5, v4}, Lcom/kjmp/framework/kjbox/j/a$a;->h(I)V

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    iget-object p1, p1, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "nsv fv:%d vv:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v4, 0xc

    invoke-static {p1, v3, v4}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v3

    invoke-static {v3}, Ly0r;->a([B)I

    move-result v3

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {v5, v3}, Lcom/kjmp/framework/kjbox/j/a$a;->c(I)V

    const/16 v3, 0xe

    invoke-static {p1, v4, v3}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v4

    invoke-static {v4}, Ly0r;->b([B)S

    const/16 v4, 0xf

    invoke-static {p1, v3, v4}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    const/16 v3, 0x13

    invoke-static {p1, v4, v3}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v4

    invoke-static {v4}, Ly0r;->a([B)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {p1, v3, v4}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v3

    add-int/lit8 v5, v4, 0x2

    invoke-static {p1, v4, v5}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v4

    invoke-static {v4}, Ly0r;->b([B)S

    add-int/lit8 v4, v5, 0x1

    invoke-static {p1, v5, v4}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    add-int/lit8 v5, v4, 0x4

    invoke-static {p1, v4, v5}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v4

    invoke-static {v4}, Ly0r;->a([B)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {p1, v5, v4}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v5

    array-length v6, p1

    invoke-static {p1, v4, v6}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v6

    invoke-virtual {p0, v6, v5, v3}, Lcom/kjmp/framework/kjbox/j/a;->b([B[B[B)Z

    move-result v3

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {v5, v3}, Lcom/kjmp/framework/kjbox/j/a$a;->f(Z)V

    if-nez v3, :cond_2

    const-string p1, "pvf!"

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    iget-object p1, p1, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    const-string v0, "vfail"

    goto/16 :goto_0

    :cond_2
    add-int/lit8 v3, v4, 0x4

    invoke-static {p1, v4, v3}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v4

    invoke-static {v4}, Ly0r;->a([B)I

    move-result v4

    :goto_1
    add-int/lit8 v5, v1, 0x1

    if-ge v1, v4, :cond_3

    add-int/lit8 v1, v3, 0x4

    invoke-static {p1, v3, v1}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v3

    invoke-static {v3}, Ly0r;->a([B)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {p1, v1, v3}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kjmp/framework/kjbox/j/a;->f([B)Lkar;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/a$a;->e(Ljava/util/List;)V

    add-int/lit8 v0, v3, 0x4

    invoke-static {p1, v3, v0}, Lcom/kjmp/framework/kjbox/j/a;->c([BII)[B

    move-result-object p1

    array-length v0, p1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {p0, p1}, Lcom/kjmp/framework/kjbox/j/a;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kjmp/framework/kjbox/j/a$a;->i(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/a;->a:Lcom/kjmp/framework/kjbox/j/a$a;

    return-object p1
.end method

.method public f([B)Lkar;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lo0r;

    invoke-direct {v0, p1}, Lo0r;-><init>([B)V

    new-instance p1, Lkar;

    invoke-direct {p1}, Lkar;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lo0r;->m(Lqgr;I)V

    return-object p1
.end method
