.class public final Let8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Let8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Let8;)F
    .locals 1
    .param p0    # Let8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Let8;->c()F

    move-result v0

    invoke-interface {p0}, Let8;->f()F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method
