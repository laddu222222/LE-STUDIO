.class public Lbv4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbv4$b;,
        Lbv4$a;
    }
.end annotation


# instance fields
.field public a:Lgog;

.field public b:Lcv4;

.field public c:[S

.field public d:[S

.field public e:[S

.field public f:[S

.field public g:[S

.field public h:[S

.field public i:[Lh92;

.field public j:[S

.field public k:Lh92;

.field public l:Lbv4$a;

.field public m:Lbv4$a;

.field public n:Lbv4$b;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgog;

    invoke-direct {v0}, Lgog;-><init>()V

    iput-object v0, p0, Lbv4;->a:Lgog;

    new-instance v0, Lcv4;

    invoke-direct {v0}, Lcv4;-><init>()V

    iput-object v0, p0, Lbv4;->b:Lcv4;

    const/16 v0, 0xc0

    new-array v1, v0, [S

    iput-object v1, p0, Lbv4;->c:[S

    const/16 v1, 0xc

    new-array v2, v1, [S

    iput-object v2, p0, Lbv4;->d:[S

    new-array v2, v1, [S

    iput-object v2, p0, Lbv4;->e:[S

    new-array v2, v1, [S

    iput-object v2, p0, Lbv4;->f:[S

    new-array v1, v1, [S

    iput-object v1, p0, Lbv4;->g:[S

    new-array v0, v0, [S

    iput-object v0, p0, Lbv4;->h:[S

    const/4 v0, 0x4

    new-array v1, v0, [Lh92;

    iput-object v1, p0, Lbv4;->i:[Lh92;

    const/16 v1, 0x72

    new-array v1, v1, [S

    iput-object v1, p0, Lbv4;->j:[S

    new-instance v1, Lh92;

    invoke-direct {v1, v0}, Lh92;-><init>(I)V

    iput-object v1, p0, Lbv4;->k:Lh92;

    new-instance v1, Lbv4$a;

    invoke-direct {v1, p0}, Lbv4$a;-><init>(Lbv4;)V

    iput-object v1, p0, Lbv4;->l:Lbv4$a;

    new-instance v1, Lbv4$a;

    invoke-direct {v1, p0}, Lbv4$a;-><init>(Lbv4;)V

    iput-object v1, p0, Lbv4;->m:Lbv4$a;

    new-instance v1, Lbv4$b;

    invoke-direct {v1, p0}, Lbv4$b;-><init>(Lbv4;)V

    iput-object v1, p0, Lbv4;->n:Lbv4$b;

    const/4 v1, -0x1

    iput v1, p0, Lbv4;->o:I

    iput v1, p0, Lbv4;->p:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lbv4;->i:[Lh92;

    new-instance v3, Lh92;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lh92;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Ljava/io/OutputStream;J)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lbv4;->b:Lcv4;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcv4;->f(Ljava/io/InputStream;)V

    iget-object v1, v0, Lbv4;->a:Lgog;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lgog;->h(Ljava/io/OutputStream;)V

    invoke-virtual/range {p0 .. p0}, Lbv4;->b()V

    invoke-static {}, Lxq1;->b()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    move v7, v4

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    cmp-long v12, p3, v2

    const/4 v13, 0x1

    if-ltz v12, :cond_0

    cmp-long v12, v5, p3

    if-gez v12, :cond_9

    :cond_0
    long-to-int v12, v5

    iget v14, v0, Lbv4;->q:I

    and-int/2addr v14, v12

    iget-object v15, v0, Lbv4;->b:Lcv4;

    iget-object v2, v0, Lbv4;->c:[S

    shl-int/lit8 v3, v1, 0x4

    add-int/2addr v3, v14

    invoke-virtual {v15, v2, v3}, Lcv4;->a([SI)I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lbv4;->n:Lbv4$b;

    invoke-virtual {v2, v12, v7}, Lbv4$b;->b(IB)Lbv4$b$a;

    move-result-object v2

    invoke-static {v1}, Lxq1;->c(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lbv4;->b:Lcv4;

    iget-object v7, v0, Lbv4;->a:Lgog;

    invoke-virtual {v7, v10}, Lgog;->d(I)B

    move-result v7

    invoke-virtual {v2, v3, v7}, Lbv4$b$a;->b(Lcv4;B)B

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lbv4;->b:Lcv4;

    invoke-virtual {v2, v3}, Lbv4$b$a;->a(Lcv4;)B

    move-result v2

    :goto_1
    iget-object v3, v0, Lbv4;->a:Lgog;

    invoke-virtual {v3, v2}, Lgog;->f(B)V

    invoke-static {v1}, Lxq1;->d(I)I

    move-result v1

    const-wide/16 v12, 0x1

    add-long/2addr v5, v12

    :goto_2
    move v7, v2

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lbv4;->b:Lcv4;

    iget-object v7, v0, Lbv4;->d:[S

    invoke-virtual {v2, v7, v1}, Lcv4;->a([SI)I

    move-result v2

    if-ne v2, v13, :cond_7

    iget-object v2, v0, Lbv4;->b:Lcv4;

    iget-object v7, v0, Lbv4;->e:[S

    invoke-virtual {v2, v7, v1}, Lcv4;->a([SI)I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lbv4;->b:Lcv4;

    iget-object v7, v0, Lbv4;->h:[S

    invoke-virtual {v2, v7, v3}, Lcv4;->a([SI)I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lxq1;->g(I)I

    move-result v1

    goto :goto_4

    :cond_3
    move v13, v4

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lbv4;->b:Lcv4;

    iget-object v3, v0, Lbv4;->f:[S

    invoke-virtual {v2, v3, v1}, Lcv4;->a([SI)I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lbv4;->b:Lcv4;

    iget-object v3, v0, Lbv4;->g:[S

    invoke-virtual {v2, v3, v1}, Lcv4;->a([SI)I

    move-result v2

    if-nez v2, :cond_6

    move/from16 v16, v11

    move v11, v8

    move/from16 v8, v16

    :cond_6
    move/from16 v16, v11

    move v11, v8

    move v8, v9

    move/from16 v9, v16

    :goto_3
    move v13, v4

    move/from16 v16, v10

    move v10, v9

    move/from16 v9, v16

    :goto_4
    if-nez v13, :cond_d

    iget-object v2, v0, Lbv4;->m:Lbv4$a;

    iget-object v3, v0, Lbv4;->b:Lcv4;

    invoke-virtual {v2, v3, v14}, Lbv4$a;->b(Lcv4;I)I

    move-result v2

    add-int/lit8 v13, v2, 0x2

    invoke-static {v1}, Lxq1;->f(I)I

    move-result v1

    goto/16 :goto_6

    :cond_7
    iget-object v2, v0, Lbv4;->l:Lbv4$a;

    iget-object v3, v0, Lbv4;->b:Lcv4;

    invoke-virtual {v2, v3, v14}, Lbv4$a;->b(Lcv4;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v1}, Lxq1;->e(I)I

    move-result v1

    iget-object v3, v0, Lbv4;->i:[Lh92;

    invoke-static {v2}, Lxq1;->a(I)I

    move-result v7

    aget-object v3, v3, v7

    iget-object v7, v0, Lbv4;->b:Lcv4;

    invoke-virtual {v3, v7}, Lh92;->a(Lcv4;)I

    move-result v3

    const/4 v7, 0x4

    if-lt v3, v7, :cond_c

    shr-int/lit8 v11, v3, 0x1

    sub-int/2addr v11, v13

    and-int/lit8 v12, v3, 0x1

    or-int/lit8 v12, v12, 0x2

    shl-int/2addr v12, v11

    const/16 v14, 0xe

    if-ge v3, v14, :cond_8

    iget-object v7, v0, Lbv4;->j:[S

    sub-int v3, v12, v3

    sub-int/2addr v3, v13

    iget-object v13, v0, Lbv4;->b:Lcv4;

    invoke-static {v7, v3, v13, v11}, Lh92;->d([SILcv4;I)I

    move-result v3

    add-int/2addr v12, v3

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lbv4;->b:Lcv4;

    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v3, v11}, Lcv4;->b(I)I

    move-result v3

    shl-int/2addr v3, v7

    add-int/2addr v12, v3

    iget-object v3, v0, Lbv4;->k:Lh92;

    iget-object v7, v0, Lbv4;->b:Lcv4;

    invoke-virtual {v3, v7}, Lh92;->c(Lcv4;)I

    move-result v3

    add-int/2addr v12, v3

    if-gez v12, :cond_b

    const/4 v1, -0x1

    if-ne v12, v1, :cond_a

    :cond_9
    iget-object v1, v0, Lbv4;->a:Lgog;

    invoke-virtual {v1}, Lgog;->c()V

    iget-object v1, v0, Lbv4;->a:Lgog;

    invoke-virtual {v1}, Lgog;->g()V

    iget-object v1, v0, Lbv4;->b:Lcv4;

    invoke-virtual {v1}, Lcv4;->e()V

    return v13

    :cond_a
    return v4

    :cond_b
    :goto_5
    move v13, v2

    move v11, v8

    move v8, v9

    move v9, v10

    move v10, v12

    goto :goto_6

    :cond_c
    move v13, v2

    move v11, v8

    move v8, v9

    move v9, v10

    move v10, v3

    :cond_d
    :goto_6
    int-to-long v2, v10

    cmp-long v2, v2, v5

    if-gez v2, :cond_f

    iget v2, v0, Lbv4;->p:I

    if-lt v10, v2, :cond_e

    goto :goto_8

    :cond_e
    iget-object v2, v0, Lbv4;->a:Lgog;

    invoke-virtual {v2, v10, v13}, Lgog;->a(II)V

    int-to-long v2, v13

    add-long/2addr v5, v2

    iget-object v2, v0, Lbv4;->a:Lgog;

    invoke-virtual {v2, v4}, Lgog;->d(I)B

    move-result v2

    goto/16 :goto_2

    :goto_7
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_f
    :goto_8
    return v4
.end method

.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbv4;->a:Lgog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgog;->e(Z)V

    iget-object v0, p0, Lbv4;->c:[S

    invoke-static {v0}, Lcv4;->d([S)V

    iget-object v0, p0, Lbv4;->h:[S

    invoke-static {v0}, Lcv4;->d([S)V

    iget-object v0, p0, Lbv4;->d:[S

    invoke-static {v0}, Lcv4;->d([S)V

    iget-object v0, p0, Lbv4;->e:[S

    invoke-static {v0}, Lcv4;->d([S)V

    iget-object v0, p0, Lbv4;->f:[S

    invoke-static {v0}, Lcv4;->d([S)V

    iget-object v0, p0, Lbv4;->g:[S

    invoke-static {v0}, Lcv4;->d([S)V

    iget-object v0, p0, Lbv4;->j:[S

    invoke-static {v0}, Lcv4;->d([S)V

    iget-object v0, p0, Lbv4;->n:Lbv4$b;

    invoke-virtual {v0}, Lbv4$b;->c()V

    :goto_0
    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lbv4;->i:[Lh92;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lh92;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbv4;->l:Lbv4$a;

    invoke-virtual {v0}, Lbv4$a;->c()V

    iget-object v0, p0, Lbv4;->m:Lbv4$a;

    invoke-virtual {v0}, Lbv4$a;->c()V

    iget-object v0, p0, Lbv4;->k:Lh92;

    invoke-virtual {v0}, Lh92;->b()V

    iget-object v0, p0, Lbv4;->b:Lcv4;

    invoke-virtual {v0}, Lcv4;->c()V

    return-void
.end method

.method public c([B)Z
    .locals 8

    array-length v0, p1

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    rem-int/lit8 v3, v0, 0x9

    div-int/lit8 v0, v0, 0x9

    rem-int/lit8 v4, v0, 0x5

    div-int/2addr v0, v1

    move v1, v2

    move v5, v1

    :goto_0
    const/4 v6, 0x4

    if-ge v1, v6, :cond_1

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    mul-int/lit8 v1, v1, 0x8

    shl-int v1, v7, v1

    add-int/2addr v5, v1

    move v1, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v4, v0}, Lbv4;->e(III)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0, v5}, Lbv4;->d(I)Z

    move-result p1

    return p1
.end method

.method public d(I)Z
    .locals 3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lbv4;->o:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    iput p1, p0, Lbv4;->o:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lbv4;->p:I

    iget-object v0, p0, Lbv4;->a:Lgog;

    const/16 v2, 0x1000

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lgog;->b(I)V

    :cond_1
    return v1
.end method

.method public e(III)Z
    .locals 1

    const/16 v0, 0x8

    if-gt p1, v0, :cond_1

    const/4 v0, 0x4

    if-gt p2, v0, :cond_1

    if-le p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbv4;->n:Lbv4$b;

    invoke-virtual {v0, p2, p1}, Lbv4$b;->a(II)V

    const/4 p1, 0x1

    shl-int p2, p1, p3

    iget-object p3, p0, Lbv4;->l:Lbv4$a;

    invoke-virtual {p3, p2}, Lbv4$a;->a(I)V

    iget-object p3, p0, Lbv4;->m:Lbv4$a;

    invoke-virtual {p3, p2}, Lbv4$a;->a(I)V

    sub-int/2addr p2, p1

    iput p2, p0, Lbv4;->q:I

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
