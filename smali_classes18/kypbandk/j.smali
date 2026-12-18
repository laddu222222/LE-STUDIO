.class public final Lkypbandk/j;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B)Lkypbandk/i;
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "arr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkypbandk/a;->e:Lkypbandk/a$a;

    invoke-virtual {v0, p0}, Lkypbandk/a$a;->a([B)Lkypbandk/i;

    move-result-object p0

    return-object p0
.end method
