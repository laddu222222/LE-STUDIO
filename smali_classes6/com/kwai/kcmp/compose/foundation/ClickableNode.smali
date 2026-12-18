.class public Lcom/kwai/kcmp/compose/foundation/ClickableNode;
.super Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8f;",
            "Lcom/kwai/kcmp/compose/foundation/g;",
            "Z",
            "Ljava/lang/String;",
            "Ljoj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/ClickableNode;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic B1(Lcom/kwai/kcmp/compose/foundation/ClickableNode;Lwcg;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/ClickableNode;->C1(Lcom/kwai/kcmp/compose/foundation/ClickableNode;Lwcg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final C1(Lcom/kwai/kcmp/compose/foundation/ClickableNode;Lwcg;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->u1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w1()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic D1(Lcom/kwai/kcmp/compose/foundation/ClickableNode;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/ClickableNode;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/ClickableNode$clickPointerInput$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/kcmp/compose/foundation/ClickableNode$clickPointerInput$2;-><init>(Lcom/kwai/kcmp/compose/foundation/ClickableNode;Lg24;)V

    new-instance v1, La73;

    invoke-direct {v1, p0}, La73;-><init>(Lcom/kwai/kcmp/compose/foundation/ClickableNode;)V

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->i(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final E1(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/foundation/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljoj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8f;",
            "Lcom/kwai/kcmp/compose/foundation/g;",
            "Z",
            "Ljava/lang/String;",
            "Ljoj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A1(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public p1(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/ClickableNode;->D1(Lcom/kwai/kcmp/compose/foundation/ClickableNode;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
