.class public Lw4l;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    new-instance v0, Livd;

    invoke-direct {v0}, Livd;-><init>()V

    new-instance v0, Livd;

    invoke-direct {v0}, Livd;-><init>()V

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    return-void
.end method

.method public static a(Lnbp;DDLivd;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p5

    iget-wide v2, v0, Lnbp;->a:D

    mul-double/2addr v2, v2

    iget-wide v4, v0, Lnbp;->b:D

    mul-double/2addr v4, v4

    iget-wide v6, v0, Lnbp;->c:D

    mul-double/2addr v6, v6

    add-double v8, v4, v6

    mul-double v8, v8, p3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v8, v10, v8

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v12, v8, v9}, Livd;->k(IID)V

    add-double/2addr v6, v2

    mul-double v6, v6, p3

    sub-double v6, v10, v6

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v8, v6, v7}, Livd;->k(IID)V

    add-double/2addr v2, v4

    mul-double v2, v2, p3

    sub-double/2addr v10, v2

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v2, v10, v11}, Livd;->k(IID)V

    iget-wide v3, v0, Lnbp;->c:D

    mul-double/2addr v3, p1

    iget-wide v5, v0, Lnbp;->a:D

    iget-wide v9, v0, Lnbp;->b:D

    mul-double/2addr v5, v9

    mul-double v5, v5, p3

    sub-double v9, v5, v3

    invoke-virtual {v1, v12, v8, v9, v10}, Livd;->k(IID)V

    add-double/2addr v5, v3

    invoke-virtual {v1, v8, v12, v5, v6}, Livd;->k(IID)V

    iget-wide v3, v0, Lnbp;->b:D

    mul-double/2addr v3, p1

    iget-wide v5, v0, Lnbp;->a:D

    iget-wide v9, v0, Lnbp;->c:D

    mul-double/2addr v5, v9

    mul-double v5, v5, p3

    add-double v9, v5, v3

    invoke-virtual {v1, v12, v2, v9, v10}, Livd;->k(IID)V

    sub-double/2addr v5, v3

    invoke-virtual {v1, v2, v12, v5, v6}, Livd;->k(IID)V

    iget-wide v3, v0, Lnbp;->a:D

    mul-double/2addr v3, p1

    iget-wide v5, v0, Lnbp;->b:D

    iget-wide v9, v0, Lnbp;->c:D

    mul-double/2addr v5, v9

    mul-double v5, v5, p3

    sub-double v9, v5, v3

    invoke-virtual {v1, v8, v2, v9, v10}, Livd;->k(IID)V

    add-double/2addr v5, v3

    invoke-virtual {v1, v2, v8, v5, v6}, Livd;->k(IID)V

    return-void
.end method

.method public static b(Lnbp;Livd;)V
    .locals 13

    invoke-static {p0, p0}, Lnbp;->c(Lnbp;Lnbp;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v4, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpg-double v4, v0, v4

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide v7, 0x3fc5555560000000L    # 0.1666666716337204

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-gez v4, :cond_0

    mul-double/2addr v0, v7

    :goto_0
    sub-double/2addr v9, v0

    move-wide v7, v9

    move-wide v9, v5

    goto :goto_1

    :cond_0
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v4, v0, v11

    if-gez v4, :cond_1

    const-wide v2, 0x3fa5555560000000L    # 0.0416666679084301

    mul-double/2addr v2, v0

    sub-double/2addr v5, v2

    mul-double/2addr v0, v7

    sub-double v2, v9, v0

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_1
    div-double v0, v9, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    sub-double/2addr v9, v2

    mul-double/2addr v0, v0

    mul-double/2addr v0, v9

    move-wide v9, v0

    move-wide v7, v4

    :goto_1
    move-object v6, p0

    move-object v11, p1

    invoke-static/range {v6 .. v11}, Lw4l;->a(Lnbp;DDLivd;)V

    return-void
.end method
