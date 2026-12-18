.class public final Lkotlinx/uuid/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;)Lkotlinx/uuid/UUID;
    .locals 6
    .param p0    # Lkotlinx/uuid/UUID$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/random/Random;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v0

    const-wide/32 v2, -0xf001

    and-long/2addr v0, v2

    const-wide/16 v2, 0x4000

    or-long/2addr v0, v2

    invoke-virtual {p1}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v2, v4

    const-wide/high16 v4, -0x8000000000000000L

    or-long/2addr v2, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Lkotlinx/uuid/UUID$a;->b(JJ)Lkotlinx/uuid/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;ILjava/lang/Object;)Lkotlinx/uuid/UUID;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lz8k;->a()Lkotlin/random/Random;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lkotlinx/uuid/b;->a(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;)Lkotlinx/uuid/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lkotlin/random/Random;)Lkotlinx/uuid/UUID;
    .locals 1
    .param p0    # Lkotlin/random/Random;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    invoke-static {v0, p0}, Lkotlinx/uuid/b;->a(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;)Lkotlinx/uuid/UUID;

    move-result-object p0

    return-object p0
.end method
