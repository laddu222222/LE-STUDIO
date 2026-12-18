.class public Ltbq;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Ltbq;->a:D

    return-wide v0
.end method

.method public b()D
    .locals 2

    iget-wide v0, p0, Ltbq;->b:D

    return-wide v0
.end method

.method public c(DD)V
    .locals 0

    iput-wide p1, p0, Ltbq;->a:D

    iput-wide p3, p0, Ltbq;->b:D

    return-void
.end method
