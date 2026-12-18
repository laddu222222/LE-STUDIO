.class public final Lxij;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lssl$a;Ldev/icerock/moko/resources/StringResource;)Ldev/icerock/moko/resources/desc/ResourceStringDesc;
    .locals 1
    .param p0    # Lssl$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "stringRes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;

    invoke-direct {p0, p1}, Ldev/icerock/moko/resources/desc/ResourceStringDesc;-><init>(Ldev/icerock/moko/resources/StringResource;)V

    return-object p0
.end method
