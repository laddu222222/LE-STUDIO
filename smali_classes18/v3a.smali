.class public final Lv3a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lw2a;)Lkotlinx/serialization/json/internal/k;
    .locals 1
    .param p0    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw2a;->e()Lkotlinx/serialization/json/internal/k;

    move-result-object p0

    return-object p0
.end method
