.class public final Lw1n;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lucj;Lucj;)Z
    .locals 6
    .param p0    # Lucj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lucj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originPit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lucj;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lucj;->e()D

    move-result-wide v2

    invoke-virtual {p0}, Lucj;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide p0

    long-to-double p0, p0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double v0, p0, v0

    const-wide v4, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    invoke-static/range {v0 .. v5}, Lvud;->i(DDD)Z

    move-result p0

    return p0
.end method
