.class public final Lf3o;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nToast.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Toast.kt\ncom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 6 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,170:1\n1225#2,6:171\n1225#2,6:177\n1225#2,6:183\n1225#2,6:190\n1225#2,6:196\n1225#2,6:202\n1225#2,6:208\n1225#2,6:214\n77#3:189\n78#4:220\n111#4,2:221\n81#5:223\n64#6,5:224\n*S KotlinDebug\n*F\n+ 1 Toast.kt\ncom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt\n*L\n46#1:171,6\n49#1:177,6\n50#1:183,6\n54#1:190,6\n72#1:196,6\n87#1:202,6\n91#1:208,6\n95#1:214,6\n52#1:189\n50#1:220\n50#1:221,2\n51#1:223\n67#1:224,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method public static final b(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method public static final synthetic c(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-static {p0}, Lf3o;->a(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-static {p0, p1}, Lf3o;->b(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method
