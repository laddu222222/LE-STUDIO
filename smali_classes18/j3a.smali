.class public final Lj3a;
.super Lw2a;


# direct methods
.method public constructor <init>(Lz2a;Lnfk;)V
    .locals 1
    .param p1    # Lz2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnfk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lw2a;-><init>(Lz2a;Lnfk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lj3a;->g()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lw2a;->getSerializersModule()Lnfk;

    move-result-object v0

    invoke-static {}, Lofk;->a()Lnfk;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lyth;

    invoke-virtual {p0}, Lw2a;->d()Lz2a;

    move-result-object v1

    invoke-virtual {v1}, Lz2a;->l()Z

    move-result v1

    invoke-virtual {p0}, Lw2a;->d()Lz2a;

    move-result-object v2

    invoke-virtual {v2}, Lz2a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lyth;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lw2a;->getSerializersModule()Lnfk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnfk;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    return-void
.end method
