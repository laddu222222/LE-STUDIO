.class public Lvy4;
.super Ljava/lang/Object;

# interfaces
.implements Lzi9$a;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final b:[B

.field public static final c:I

.field public static final d:[B

.field public static final e:I

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:I

.field public static final j:[B

.field public static final k:I

.field public static final l:[B

.field public static final m:[[B

.field public static final n:[B

.field public static final o:[B

.field public static final p:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lvy4;->b:[B

    array-length v1, v1

    sput v1, Lvy4;->c:I

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lvy4;->d:[B

    array-length v1, v1

    sput v1, Lvy4;->e:I

    const-string v1, "GIF87a"

    invoke-static {v1}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lvy4;->f:[B

    const-string v1, "GIF89a"

    invoke-static {v1}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lvy4;->g:[B

    const-string v1, "BM"

    invoke-static {v1}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lvy4;->h:[B

    array-length v1, v1

    sput v1, Lvy4;->i:I

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    sput-object v2, Lvy4;->j:[B

    array-length v2, v2

    sput v2, Lvy4;->k:I

    const-string v2, "ftyp"

    invoke-static {v2}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Lvy4;->l:[B

    const/4 v2, 0x6

    new-array v2, v2, [[B

    const-string v3, "heic"

    invoke-static {v3}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "heix"

    invoke-static {v3}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "hevc"

    invoke-static {v3}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "hevx"

    invoke-static {v3}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "mif1"

    invoke-static {v0}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "msf1"

    invoke-static {v0}, Lbj9;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    sput-object v2, Lvy4;->m:[[B

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    sput-object v0, Lvy4;->n:[B

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    sput-object v1, Lvy4;->o:[B

    array-length v0, v0

    sput v0, Lvy4;->p:I

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x15

    aput v2, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x14

    aput v2, v0, v1

    sget v1, Lvy4;->c:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lvy4;->e:I

    const/4 v2, 0x3

    aput v1, v0, v2

    const/4 v1, 0x4

    const/4 v2, 0x6

    aput v2, v0, v1

    sget v1, Lvy4;->i:I

    const/4 v3, 0x5

    aput v1, v0, v3

    sget v1, Lvy4;->k:I

    aput v1, v0, v2

    const/4 v1, 0x7

    const/16 v2, 0xc

    aput v2, v0, v1

    invoke-static {v0}, Lrx9;->a([I)I

    move-result v0

    iput v0, p0, Lvy4;->a:I

    return-void
.end method

.method public static a([BI)Lzi9;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lugq;->h([BII)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcyh;->b(Ljava/lang/Boolean;)V

    invoke-static {p0, v0}, Lugq;->g([BI)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lwy4;->f:Lzi9;

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Lugq;->f([BI)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lwy4;->g:Lzi9;

    return-object p0

    :cond_1
    invoke-static {p0, v0, p1}, Lugq;->c([BII)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0, v0}, Lugq;->b([BI)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lwy4;->j:Lzi9;

    return-object p0

    :cond_2
    invoke-static {p0, v0}, Lugq;->d([BI)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lwy4;->i:Lzi9;

    return-object p0

    :cond_3
    sget-object p0, Lwy4;->h:Lzi9;

    return-object p0

    :cond_4
    sget-object p0, Lzi9;->b:Lzi9;

    return-object p0
.end method

.method public static b([BI)Z
    .locals 2

    sget-object v0, Lvy4;->h:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, v0}, Lbj9;->c([B[B)Z

    move-result p0

    return p0
.end method

.method public static c([BI)Z
    .locals 1

    sget v0, Lvy4;->p:I

    if-lt p1, v0, :cond_1

    sget-object p1, Lvy4;->n:[B

    invoke-static {p0, p1}, Lbj9;->c([B[B)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lvy4;->o:[B

    invoke-static {p0, p1}, Lbj9;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d([BI)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-ge p1, v1, :cond_0

    return v0

    :cond_0
    sget-object p1, Lvy4;->f:[B

    invoke-static {p0, p1}, Lbj9;->c([B[B)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lvy4;->g:[B

    invoke-static {p0, p1}, Lbj9;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static e([BI)Z
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0xc

    if-ge p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x3

    aget-byte p1, p0, p1

    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    return v0

    :cond_1
    sget-object p1, Lvy4;->l:[B

    const/4 v2, 0x4

    invoke-static {p0, p1, v2}, Lbj9;->b([B[BI)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    sget-object p1, Lvy4;->m:[[B

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p1, v3

    invoke-static {p0, v4, v1}, Lbj9;->b([B[BI)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static f([BI)Z
    .locals 2

    sget-object v0, Lvy4;->j:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, v0}, Lbj9;->c([B[B)Z

    move-result p0

    return p0
.end method

.method public static g([BI)Z
    .locals 2

    sget-object v0, Lvy4;->b:[B

    array-length v1, v0

    if-lt p1, v1, :cond_0

    invoke-static {p0, v0}, Lbj9;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h([BI)Z
    .locals 2

    sget-object v0, Lvy4;->d:[B

    array-length v1, v0

    if-lt p1, v1, :cond_0

    invoke-static {p0, v0}, Lbj9;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final determineFormat([BI)Lzi9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lugq;->h([BII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lvy4;->a([BI)Lzi9;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Lvy4;->g([BI)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lwy4;->a:Lzi9;

    return-object p1

    :cond_1
    invoke-static {p1, p2}, Lvy4;->h([BI)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lwy4;->b:Lzi9;

    return-object p1

    :cond_2
    invoke-static {p1, p2}, Lvy4;->d([BI)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lwy4;->c:Lzi9;

    return-object p1

    :cond_3
    invoke-static {p1, p2}, Lvy4;->b([BI)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lwy4;->d:Lzi9;

    return-object p1

    :cond_4
    invoke-static {p1, p2}, Lvy4;->f([BI)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lwy4;->e:Lzi9;

    return-object p1

    :cond_5
    invoke-static {p1, p2}, Lvy4;->e([BI)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lwy4;->k:Lzi9;

    return-object p1

    :cond_6
    invoke-static {p1, p2}, Lvy4;->c([BI)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lwy4;->l:Lzi9;

    return-object p1

    :cond_7
    sget-object p1, Lzi9;->b:Lzi9;

    return-object p1
.end method

.method public getHeaderSize()I
    .locals 1

    iget v0, p0, Lvy4;->a:I

    return v0
.end method
