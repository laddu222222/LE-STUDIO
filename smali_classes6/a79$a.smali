.class public final La79$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La79;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(La79;)Z
    .locals 0
    .param p0    # La79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static b(La79;)V
    .locals 0
    .param p0    # La79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static c(La79;)F
    .locals 0
    .param p0    # La79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, La79;->j()Lhrg;

    move-result-object p0

    invoke-virtual {p0}, Lhrg;->c()F

    move-result p0

    return p0
.end method

.method public static d(La79;)Z
    .locals 0
    .param p0    # La79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method
