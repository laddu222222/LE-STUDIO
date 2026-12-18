.class public final Lpcc;
.super Lcom/kwai/kcmp/compose/ui/node/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lpn0;)V
    .locals 1
    .param p1    # Lpn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "alignmentLinesOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/node/a;-><init>(Lpn0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/kcmp/compose/ui/node/s0;J)J
    .locals 7
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$calculatePositionInParent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/s0;->C2(Lcom/kwai/kcmp/compose/ui/node/s0;JZILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public d(Lcom/kwai/kcmp/compose/ui/node/s0;)Ljava/util/Map;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/s0;",
            ")",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->M0()Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/kwai/kcmp/compose/ui/node/s0;Lmn0;)I
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignmentLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/k0;->I0(Lmn0;)I

    move-result p1

    return p1
.end method
