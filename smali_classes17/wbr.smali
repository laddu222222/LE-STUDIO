.class public final Lwbr;
.super Lcom/vivo/vcamera/core/l;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/l;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vivo/vcamera/core/l;-><init>(Lcom/vivo/vcamera/core/l;)V

    return-void
.end method


# virtual methods
.method public h(Lcom/vivo/vcamera/core/q$a;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/q$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vivo/vcamera/core/l;->h(Lcom/vivo/vcamera/core/q$a;)V

    return-void
.end method
