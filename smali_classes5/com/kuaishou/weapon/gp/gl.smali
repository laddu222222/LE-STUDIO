.class public final Lcom/kuaishou/weapon/gp/gl;
.super Ljava/lang/Object;


# instance fields
.field public a:[F

.field public b:[F

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->j:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->k:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->l:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->m:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->n:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->o:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->p:F

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->a:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->b:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->c:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->e:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->f:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->i:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gl;->h:[F

    return-void
.end method

.method public static a(FFF)Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    const-string v2, "0"

    float-to-double v3, p0

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "1"

    float-to-double v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "2"

    float-to-double p1, p2

    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->i:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_0

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1

    :cond_0
    const-string v3, "1"

    aget v7, v1, v2

    aget v8, v1, v6

    aget v1, v1, v5

    invoke-static {v7, v8, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->f:[F

    aget v3, v1, v2

    cmpl-float v3, v3, v4

    if-nez v3, :cond_2

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_2

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_3

    :cond_2
    const-string v3, "2"

    aget v7, v1, v2

    aget v8, v1, v6

    aget v1, v1, v5

    invoke-static {v7, v8, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->a:[F

    aget v3, v1, v2

    cmpl-float v3, v3, v4

    if-nez v3, :cond_4

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_4

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_5

    :cond_4
    const-string v3, "3"

    aget v7, v1, v2

    aget v8, v1, v6

    aget v1, v1, v5

    invoke-static {v7, v8, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->b:[F

    aget v3, v1, v2

    cmpl-float v3, v3, v4

    if-nez v3, :cond_6

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_6

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_7

    :cond_6
    const-string v3, "4"

    aget v7, v1, v2

    aget v8, v1, v6

    aget v1, v1, v5

    invoke-static {v7, v8, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->c:[F

    aget v3, v1, v2

    cmpl-float v3, v3, v4

    if-nez v3, :cond_8

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_8

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_9

    :cond_8
    const-string v3, "5"

    aget v7, v1, v2

    aget v8, v1, v6

    aget v1, v1, v5

    invoke-static {v7, v8, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->d:[F

    aget v3, v1, v2

    cmpl-float v3, v3, v4

    if-nez v3, :cond_a

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_a

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_b

    :cond_a
    const-string v3, "6"

    aget v7, v1, v2

    aget v8, v1, v6

    aget v1, v1, v5

    invoke-static {v7, v8, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->e:[F

    aget v3, v1, v2

    cmpl-float v3, v3, v4

    if-nez v3, :cond_c

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_c

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_d

    :cond_c
    const-string v3, "7"

    aget v7, v1, v2

    aget v8, v1, v6

    aget v1, v1, v5

    invoke-static {v7, v8, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->g:[F

    aget v3, v1, v2

    cmpl-float v3, v3, v4

    if-nez v3, :cond_e

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_e

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_f

    :cond_e
    const-string v3, "8"

    aget v7, v1, v2

    aget v8, v1, v6

    aget v1, v1, v5

    invoke-static {v7, v8, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->h:[F

    aget v3, v1, v2

    cmpl-float v3, v3, v4

    if-nez v3, :cond_10

    aget v3, v1, v6

    cmpl-float v3, v3, v4

    if-nez v3, :cond_10

    aget v3, v1, v5

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_11

    :cond_10
    const-string v3, "9"

    aget v2, v1, v2

    aget v4, v1, v6

    aget v1, v1, v5

    invoke-static {v2, v4, v1}, Lcom/kuaishou/weapon/gp/gl;->a(FFF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget v1, p0, Lcom/kuaishou/weapon/gp/gl;->j:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_12

    const-string v3, "10"

    float-to-double v4, v1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_12
    iget v1, p0, Lcom/kuaishou/weapon/gp/gl;->k:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_13

    const-string v3, "11"

    float-to-double v4, v1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_13
    iget v1, p0, Lcom/kuaishou/weapon/gp/gl;->l:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_14

    const-string v3, "12"

    float-to-double v4, v1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_14
    iget v1, p0, Lcom/kuaishou/weapon/gp/gl;->m:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_15

    const-string v3, "13"

    float-to-double v4, v1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_15
    iget v1, p0, Lcom/kuaishou/weapon/gp/gl;->n:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_16

    const-string v3, "14"

    float-to-double v4, v1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_16
    iget v1, p0, Lcom/kuaishou/weapon/gp/gl;->o:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_17

    const-string v3, "15"

    float-to-double v4, v1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_17
    iget v1, p0, Lcom/kuaishou/weapon/gp/gl;->p:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_18

    const-string v2, "16"

    float-to-double v3, v1

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "17"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcom/kuaishou/weapon/gp/gl;)V
    .locals 4

    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->a:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->a:[F

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->b:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->b:[F

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->c:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->c:[F

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->d:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->d:[F

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->e:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->e:[F

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->f:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->f:[F

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->i:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->i:[F

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->g:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->g:[F

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/kuaishou/weapon/gp/gl;->h:[F

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gl;->h:[F

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lcom/kuaishou/weapon/gp/gl;->j:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->j:F

    iget v0, p1, Lcom/kuaishou/weapon/gp/gl;->l:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->l:F

    iget v0, p1, Lcom/kuaishou/weapon/gp/gl;->k:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->k:F

    iget v0, p1, Lcom/kuaishou/weapon/gp/gl;->m:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->m:F

    iget v0, p1, Lcom/kuaishou/weapon/gp/gl;->n:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->n:F

    iget v0, p1, Lcom/kuaishou/weapon/gp/gl;->o:F

    iput v0, p0, Lcom/kuaishou/weapon/gp/gl;->o:F

    iget p1, p1, Lcom/kuaishou/weapon/gp/gl;->p:F

    iput p1, p0, Lcom/kuaishou/weapon/gp/gl;->p:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
