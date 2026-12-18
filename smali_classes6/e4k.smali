.class public final Le4k;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScrollableState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScrollableState.kt\ncom/kwai/kcmp/compose/foundation/gestures/ScrollableStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,180:1\n1225#2,6:181\n*S KotlinDebug\n*F\n+ 1 ScrollableState.kt\ncom/kwai/kcmp/compose/foundation/gestures/ScrollableStateKt\n*L\n166#1:181,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/foundation/gestures/d;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/kcmp/compose/foundation/gestures/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "consumeScrollDelta"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
