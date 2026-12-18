.class public Lnbp;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lnbp;Lnbp;Lnbp;)V
    .locals 11

    iget-wide v0, p0, Lnbp;->a:D

    iget-wide v2, p1, Lnbp;->a:D

    add-double v5, v0, v2

    iget-wide v0, p0, Lnbp;->b:D

    iget-wide v2, p1, Lnbp;->b:D

    add-double v7, v0, v2

    iget-wide v0, p0, Lnbp;->c:D

    iget-wide p0, p1, Lnbp;->c:D

    add-double v9, v0, p0

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Lnbp;->i(DDD)V

    return-void
.end method

.method public static b(Lnbp;Lnbp;Lnbp;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lnbp;->b:D

    iget-wide v4, v1, Lnbp;->c:D

    mul-double v6, v2, v4

    iget-wide v8, v0, Lnbp;->c:D

    iget-wide v10, v1, Lnbp;->b:D

    mul-double v12, v8, v10

    sub-double v15, v6, v12

    iget-wide v6, v1, Lnbp;->a:D

    mul-double/2addr v8, v6

    iget-wide v0, v0, Lnbp;->a:D

    mul-double/2addr v4, v0

    sub-double v17, v8, v4

    mul-double/2addr v0, v10

    mul-double/2addr v2, v6

    sub-double v19, v0, v2

    move-object/from16 v14, p2

    invoke-virtual/range {v14 .. v20}, Lnbp;->i(DDD)V

    return-void
.end method

.method public static c(Lnbp;Lnbp;)D
    .locals 6

    iget-wide v0, p0, Lnbp;->a:D

    iget-wide v2, p1, Lnbp;->a:D

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lnbp;->b:D

    iget-wide v4, p1, Lnbp;->b:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget-wide v2, p0, Lnbp;->c:D

    iget-wide p0, p1, Lnbp;->c:D

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static d(Lnbp;)I
    .locals 7

    iget-wide v0, p0, Lnbp;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-wide v2, p0, Lnbp;->b:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v4, p0, Lnbp;->c:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double p0, v0, v2

    const/4 v6, 0x2

    if-lez p0, :cond_1

    cmpl-double p0, v0, v4

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v6

    :cond_1
    cmpl-double p0, v2, v4

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v6
.end method

.method public static g(Lnbp;Lnbp;)V
    .locals 3

    invoke-static {p0}, Lnbp;->d(Lnbp;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {p1}, Lnbp;->l()V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1, v2}, Lnbp;->k(ID)V

    invoke-static {p0, p1, p1}, Lnbp;->b(Lnbp;Lnbp;Lnbp;)V

    invoke-virtual {p1}, Lnbp;->f()V

    return-void
.end method

.method public static m(Lnbp;Lnbp;Lnbp;)V
    .locals 11

    iget-wide v0, p0, Lnbp;->a:D

    iget-wide v2, p1, Lnbp;->a:D

    sub-double v5, v0, v2

    iget-wide v0, p0, Lnbp;->b:D

    iget-wide v2, p1, Lnbp;->b:D

    sub-double v7, v0, v2

    iget-wide v0, p0, Lnbp;->c:D

    iget-wide p0, p1, Lnbp;->c:D

    sub-double v9, v0, p0

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Lnbp;->i(DDD)V

    return-void
.end method


# virtual methods
.method public e()D
    .locals 4

    iget-wide v0, p0, Lnbp;->a:D

    mul-double/2addr v0, v0

    iget-wide v2, p0, Lnbp;->b:D

    mul-double/2addr v2, v2

    add-double/2addr v0, v2

    iget-wide v2, p0, Lnbp;->c:D

    mul-double/2addr v2, v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public f()V
    .locals 4

    invoke-virtual {p0}, Lnbp;->e()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lnbp;->h(D)V

    :cond_0
    return-void
.end method

.method public h(D)V
    .locals 2

    iget-wide v0, p0, Lnbp;->a:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lnbp;->a:D

    iget-wide v0, p0, Lnbp;->b:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lnbp;->b:D

    iget-wide v0, p0, Lnbp;->c:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lnbp;->c:D

    return-void
.end method

.method public i(DDD)V
    .locals 0

    iput-wide p1, p0, Lnbp;->a:D

    iput-wide p3, p0, Lnbp;->b:D

    iput-wide p5, p0, Lnbp;->c:D

    return-void
.end method

.method public j(Lnbp;)V
    .locals 2

    iget-wide v0, p1, Lnbp;->a:D

    iput-wide v0, p0, Lnbp;->a:D

    iget-wide v0, p1, Lnbp;->b:D

    iput-wide v0, p0, Lnbp;->b:D

    iget-wide v0, p1, Lnbp;->c:D

    iput-wide v0, p0, Lnbp;->c:D

    return-void
.end method

.method public k(ID)V
    .locals 1

    if-nez p1, :cond_0

    iput-wide p2, p0, Lnbp;->a:D

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-wide p2, p0, Lnbp;->b:D

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lnbp;->c:D

    :goto_0
    return-void
.end method

.method public l()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnbp;->c:D

    iput-wide v0, p0, Lnbp;->b:D

    iput-wide v0, p0, Lnbp;->a:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnbp;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lnbp;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnbp;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
