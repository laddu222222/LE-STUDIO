.class public final Lkypbandk/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Message.kt\nkypbandk/Message$DefaultImpls\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1#2:66\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lkypbandk/d$b;->c(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lkypbandk/d;)Ljava/lang/String;
    .locals 3
    .param p0    # Lkypbandk/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d<",
            "TT;>;>(",
            "Lkypbandk/d<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkypbandk/e;->a:Lkypbandk/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    invoke-interface {p0, v0}, Lkypbandk/d;->jsonMarshal(Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static d(Lkypbandk/d;)[B
    .locals 2
    .param p0    # Lkypbandk/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d<",
            "TT;>;>(",
            "Lkypbandk/d<",
            "TT;>;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkypbandk/c;->a:Lkypbandk/c$a;

    invoke-interface {p0}, Lkypbandk/d;->getProtoSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lkypbandk/c$a;->a(I)Lnj2;

    move-result-object v0

    invoke-interface {p0, v0}, Lkypbandk/d;->protoMarshal(Lkypbandk/c;)V

    invoke-interface {v0}, Lnj2;->complete()[B

    move-result-object p0

    return-object p0
.end method
