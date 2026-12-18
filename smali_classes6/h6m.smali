.class public final Lh6m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/input/pointer/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;-><init>(Ljava/util/List;)V

    sput-object v0, Lh6m;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;)Lcom/kwai/kcmp/compose/ui/input/pointer/n;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pointerInputHandler"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final synthetic b()Lcom/kwai/kcmp/compose/ui/input/pointer/d;
    .locals 1

    sget-object v0, Lh6m;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    return-object v0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld6m;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Ld6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
