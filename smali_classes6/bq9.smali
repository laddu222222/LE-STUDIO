.class public final Lbq9;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIndication.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Indication.kt\ncom/kwai/kcmp/compose/foundation/IndicationKt\n+ 2 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt\n*L\n1#1,377:1\n135#2:378\n*S KotlinDebug\n*F\n+ 1 Indication.kt\ncom/kwai/kcmp/compose/foundation/IndicationKt\n*L\n198#1:378\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lcom/kwai/kcmp/compose/foundation/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/f;->a:Lcom/kwai/kcmp/compose/foundation/f;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lbq9;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/kcmp/compose/foundation/e;
    .locals 1

    invoke-static {}, Lbq9;->b()Lcom/kwai/kcmp/compose/foundation/e;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lcom/kwai/kcmp/compose/foundation/e;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication;->a:Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication;

    return-object v0
.end method

.method public static final c()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lcom/kwai/kcmp/compose/foundation/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbq9;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/h;Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqv9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/foundation/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lbq9;->f(Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/foundation/e;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lbq9;->e(Lcom/kwai/kcmp/compose/ui/h;Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/h;Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lcom/kwai/kcmp/compose/foundation/g;

    if-eqz v0, :cond_1

    new-instance v0, Ldq9;

    check-cast p2, Lcom/kwai/kcmp/compose/foundation/g;

    invoke-direct {v0, p1, p2}, Ldq9;-><init>(Lqv9;Lcom/kwai/kcmp/compose/foundation/g;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lqt9;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lbq9$a;

    invoke-direct {v0, p1, p2}, Lbq9$a;-><init>(Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    new-instance v1, Lbq9$b;

    invoke-direct {v1, p2, p1}, Lbq9$b;-><init>(Lcom/kwai/kcmp/compose/foundation/e;Lqv9;)V

    invoke-static {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/e;->c(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/foundation/e;
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/foundation/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    return-object p0
.end method
