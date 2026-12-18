.class public Lr83;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxbq;

.field public c:Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;

.field public d:D

.field public e:D

.field public f:D

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltbq;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lr83;->g:I

    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltbq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr83;->h:Ljava/util/List;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr83;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()D
    .locals 2

    iget-wide v0, p0, Lr83;->d:D

    return-wide v0
.end method

.method public e()D
    .locals 2

    iget-wide v0, p0, Lr83;->e:D

    return-wide v0
.end method

.method public f()D
    .locals 2

    iget-wide v0, p0, Lr83;->f:D

    return-wide v0
.end method

.method public g()Lxbq;
    .locals 1

    iget-object v0, p0, Lr83;->b:Lxbq;

    return-object v0
.end method

.method public h()Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;
    .locals 1

    iget-object v0, p0, Lr83;->c:Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;

    return-object v0
.end method
