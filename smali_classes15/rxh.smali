.class public final Lrxh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lqxh;)Ld89;
    .locals 1
    .param p0    # Lqxh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqxh;->a()Lc89;

    move-result-object p0

    instance-of v0, p0, Ld89;

    if-eqz v0, :cond_0

    check-cast p0, Ld89;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
