.class public final Lzh6;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/g1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    return-void
.end method


# virtual methods
.method public M()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/g1$a;->b(Lcom/kwai/kcmp/compose/ui/node/g1;)Z

    move-result v0

    return v0
.end method

.method public W()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/g1$a;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)Z

    move-result v0

    return v0
.end method

.method public u(Lqdk;)V
    .locals 1
    .param p1    # Lqdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
