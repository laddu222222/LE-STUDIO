.class public Lzwn;
.super Ljava/lang/Object;


# instance fields
.field public a:Lxwn;

.field public b:F

.field public c:D

.field public d:D

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Lcom/kwai/videoeditor/proto/kn/MattingConfig;


# direct methods
.method public constructor <init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzwn;->g:Z

    iput-object p1, p0, Lzwn;->a:Lxwn;

    iput p2, p0, Lzwn;->b:F

    iput-wide p3, p0, Lzwn;->c:D

    iput-wide p5, p0, Lzwn;->d:D

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lzwn;->e:F

    iput-boolean p8, p0, Lzwn;->f:Z

    iput-boolean p9, p0, Lzwn;->g:Z

    iput-object p10, p0, Lzwn;->h:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Lzwn;->d:D

    return-wide v0
.end method

.method public b()D
    .locals 2

    iget-wide v0, p0, Lzwn;->c:D

    return-wide v0
.end method

.method public c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1

    iget-object v0, p0, Lzwn;->h:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method

.method public d()Lxwn;
    .locals 1

    iget-object v0, p0, Lzwn;->a:Lxwn;

    return-object v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lzwn;->b:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lzwn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lzwn;

    iget-wide v2, p1, Lzwn;->c:D

    iget-wide v4, p0, Lzwn;->c:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lzwn;->d:D

    iget-wide v4, p0, Lzwn;->d:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p1, Lzwn;->e:F

    iget v3, p0, Lzwn;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lzwn;->f:Z

    iget-boolean v3, p1, Lzwn;->f:Z

    if-ne v2, v3, :cond_2

    sget-object v2, Lqo3;->a:Lqo3;

    iget-object v3, p0, Lzwn;->h:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    iget-object v4, p1, Lzwn;->h:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v2, v3, v4}, Lqo3;->a(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lzwn;->a:Lxwn;

    iget-object p1, p1, Lzwn;->a:Lxwn;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f()F
    .locals 2

    iget v0, p0, Lzwn;->e:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    return v0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lzwn;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lzwn;->f:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lzwn;->a:Lxwn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lzwn;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-wide v1, p0, Lzwn;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lzwn;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lzwn;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i(F)V
    .locals 0

    iput p1, p0, Lzwn;->b:F

    return-void
.end method
