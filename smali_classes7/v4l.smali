.class public Lv4l;
.super Ljava/lang/Object;


# instance fields
.field public a:Lnbp;

.field public b:Lnbp;

.field public c:Lnbp;

.field public d:Lnbp;

.field public e:Lnbp;

.field public f:Livd;

.field public g:Livd;

.field public h:Lnbp;

.field public i:Lnbp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lv4l;->a:Lnbp;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lv4l;->b:Lnbp;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lv4l;->c:Lnbp;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lv4l;->d:Lnbp;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lv4l;->e:Lnbp;

    new-instance v0, Livd;

    invoke-direct {v0}, Livd;-><init>()V

    iput-object v0, p0, Lv4l;->f:Livd;

    new-instance v0, Livd;

    invoke-direct {v0}, Livd;-><init>()V

    iput-object v0, p0, Lv4l;->g:Livd;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lv4l;->h:Lnbp;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lv4l;->i:Lnbp;

    return-void
.end method

.method public static b(Lnbp;DDLivd;)V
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


# virtual methods
.method public a(Livd;Lnbp;)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v9}, Livd;->c(II)D

    move-result-wide v1

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v10}, Livd;->c(II)D

    move-result-wide v3

    add-double/2addr v1, v3

    const/4 v11, 0x2

    invoke-virtual {v0, v11, v11}, Livd;->c(II)D

    move-result-wide v3

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v12, v1, v3

    invoke-virtual {v0, v11, v10}, Livd;->c(II)D

    move-result-wide v1

    invoke-virtual {v0, v10, v11}, Livd;->c(II)D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v2, v1, v14

    invoke-virtual {v0, v9, v11}, Livd;->c(II)D

    move-result-wide v4

    invoke-virtual {v0, v11, v9}, Livd;->c(II)D

    move-result-wide v6

    sub-double/2addr v4, v6

    div-double/2addr v4, v14

    invoke-virtual {v0, v10, v9}, Livd;->c(II)D

    move-result-wide v6

    invoke-virtual {v0, v9, v10}, Livd;->c(II)D

    move-result-wide v16

    sub-double v6, v6, v16

    div-double/2addr v6, v14

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v7}, Lnbp;->i(DDD)V

    invoke-virtual/range {p2 .. p2}, Lnbp;->e()D

    move-result-wide v1

    const-wide v3, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    cmpl-double v3, v12, v3

    const-wide/16 v4, 0x0

    if-lez v3, :cond_1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    div-double/2addr v3, v1

    invoke-virtual {v8, v3, v4}, Lnbp;->h(D)V

    :cond_0
    :goto_0
    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_1
    const-wide v6, -0x40195f619980c433L    # -0.7071067811865476

    cmpl-double v3, v12, v6

    if-lez v3, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    div-double/2addr v3, v1

    invoke-virtual {v8, v3, v4}, Lnbp;->h(D)V

    goto :goto_0

    :cond_2
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    sub-double/2addr v6, v1

    invoke-virtual {v0, v9, v9}, Livd;->c(II)D

    move-result-wide v1

    sub-double v17, v1, v12

    invoke-virtual {v0, v10, v10}, Livd;->c(II)D

    move-result-wide v1

    sub-double v22, v1, v12

    invoke-virtual {v0, v11, v11}, Livd;->c(II)D

    move-result-wide v1

    sub-double v29, v1, v12

    move-object/from16 v1, p0

    iget-object v2, v1, Lv4l;->h:Lnbp;

    mul-double v12, v17, v17

    mul-double v19, v22, v22

    cmpl-double v3, v12, v19

    if-lez v3, :cond_3

    mul-double v24, v29, v29

    cmpl-double v3, v12, v24

    if-lez v3, :cond_3

    invoke-virtual {v0, v10, v9}, Livd;->c(II)D

    move-result-wide v12

    invoke-virtual {v0, v9, v10}, Livd;->c(II)D

    move-result-wide v19

    add-double v12, v12, v19

    div-double v19, v12, v14

    invoke-virtual {v0, v9, v11}, Livd;->c(II)D

    move-result-wide v12

    invoke-virtual {v0, v11, v9}, Livd;->c(II)D

    move-result-wide v9

    add-double/2addr v12, v9

    div-double v21, v12, v14

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, Lnbp;->i(DDD)V

    goto :goto_1

    :cond_3
    mul-double v12, v29, v29

    cmpl-double v3, v19, v12

    if-lez v3, :cond_4

    invoke-virtual {v0, v10, v9}, Livd;->c(II)D

    move-result-wide v12

    invoke-virtual {v0, v9, v10}, Livd;->c(II)D

    move-result-wide v16

    add-double v12, v12, v16

    div-double v20, v12, v14

    invoke-virtual {v0, v11, v10}, Livd;->c(II)D

    move-result-wide v12

    invoke-virtual {v0, v10, v11}, Livd;->c(II)D

    move-result-wide v9

    add-double/2addr v12, v9

    div-double v24, v12, v14

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v25}, Lnbp;->i(DDD)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v9, v11}, Livd;->c(II)D

    move-result-wide v12

    invoke-virtual {v0, v11, v9}, Livd;->c(II)D

    move-result-wide v16

    add-double v12, v12, v16

    div-double v25, v12, v14

    invoke-virtual {v0, v11, v10}, Livd;->c(II)D

    move-result-wide v12

    invoke-virtual {v0, v10, v11}, Livd;->c(II)D

    move-result-wide v9

    add-double/2addr v12, v9

    div-double v27, v12, v14

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v30}, Lnbp;->i(DDD)V

    :goto_1
    invoke-static {v2, v8}, Lnbp;->c(Lnbp;Lnbp;)D

    move-result-wide v9

    cmpg-double v0, v9, v4

    if-gez v0, :cond_5

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v3, v4}, Lnbp;->h(D)V

    :cond_5
    invoke-virtual {v2}, Lnbp;->f()V

    invoke-virtual {v2, v6, v7}, Lnbp;->h(D)V

    invoke-virtual {v8, v2}, Lnbp;->j(Lnbp;)V

    :goto_2
    return-void
.end method

.method public final c(Lnbp;Livd;)V
    .locals 10

    iget-object v0, p0, Lv4l;->i:Lnbp;

    invoke-virtual {v0, p1}, Lnbp;->j(Lnbp;)V

    iget-object p1, p0, Lv4l;->i:Lnbp;

    invoke-virtual {p1}, Lnbp;->e()D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lnbp;->h(D)V

    iget-object v4, p0, Lv4l;->i:Lnbp;

    const-wide/16 v5, 0x0

    const-wide v7, 0x3fc9f02f6222c721L    # 0.20264236728467558

    move-object v9, p2

    invoke-static/range {v4 .. v9}, Lv4l;->b(Lnbp;DDLivd;)V

    return-void
.end method

.method public d(Lnbp;Lnbp;Livd;)V
    .locals 4

    iget-object v0, p0, Lv4l;->b:Lnbp;

    invoke-static {p1, p2, v0}, Lnbp;->b(Lnbp;Lnbp;Lnbp;)V

    iget-object v0, p0, Lv4l;->b:Lnbp;

    invoke-virtual {v0}, Lnbp;->e()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lnbp;->c(Lnbp;Lnbp;)D

    move-result-wide v0

    cmpl-double p2, v0, v2

    if-ltz p2, :cond_0

    invoke-virtual {p3}, Livd;->n()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lv4l;->e:Lnbp;

    invoke-static {p1, p2}, Lnbp;->g(Lnbp;Lnbp;)V

    iget-object p1, p0, Lv4l;->e:Lnbp;

    invoke-virtual {p0, p1, p3}, Lv4l;->c(Lnbp;Livd;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lv4l;->c:Lnbp;

    invoke-virtual {v0, p1}, Lnbp;->j(Lnbp;)V

    iget-object p1, p0, Lv4l;->d:Lnbp;

    invoke-virtual {p1, p2}, Lnbp;->j(Lnbp;)V

    iget-object p1, p0, Lv4l;->b:Lnbp;

    invoke-virtual {p1}, Lnbp;->f()V

    iget-object p1, p0, Lv4l;->c:Lnbp;

    invoke-virtual {p1}, Lnbp;->f()V

    iget-object p1, p0, Lv4l;->d:Lnbp;

    invoke-virtual {p1}, Lnbp;->f()V

    iget-object p1, p0, Lv4l;->f:Livd;

    iget-object p2, p0, Lv4l;->c:Lnbp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Livd;->m(ILnbp;)V

    iget-object p2, p0, Lv4l;->b:Lnbp;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Livd;->m(ILnbp;)V

    iget-object p2, p0, Lv4l;->b:Lnbp;

    iget-object v2, p0, Lv4l;->c:Lnbp;

    iget-object v3, p0, Lv4l;->a:Lnbp;

    invoke-static {p2, v2, v3}, Lnbp;->b(Lnbp;Lnbp;Lnbp;)V

    iget-object p2, p0, Lv4l;->a:Lnbp;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, p2}, Livd;->m(ILnbp;)V

    iget-object p2, p0, Lv4l;->g:Livd;

    iget-object v3, p0, Lv4l;->d:Lnbp;

    invoke-virtual {p2, v0, v3}, Livd;->m(ILnbp;)V

    iget-object v0, p0, Lv4l;->b:Lnbp;

    invoke-virtual {p2, v1, v0}, Livd;->m(ILnbp;)V

    iget-object v0, p0, Lv4l;->b:Lnbp;

    iget-object v1, p0, Lv4l;->d:Lnbp;

    iget-object v3, p0, Lv4l;->a:Lnbp;

    invoke-static {v0, v1, v3}, Lnbp;->b(Lnbp;Lnbp;Lnbp;)V

    iget-object v0, p0, Lv4l;->a:Lnbp;

    invoke-virtual {p2, v2, v0}, Livd;->m(ILnbp;)V

    invoke-virtual {p1}, Livd;->q()V

    invoke-static {p2, p1, p3}, Livd;->f(Livd;Livd;Livd;)V

    return-void
.end method
