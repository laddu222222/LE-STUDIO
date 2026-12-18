.class public final Lr6m;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwiper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Swiper.kt\ncom/kwai/kcmp/compose/foundation/kcmp/swiper/SwiperKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,422:1\n77#2:423\n1225#3,6:424\n1225#3,6:430\n1225#3,6:436\n1225#3,6:442\n1225#3,6:466\n368#4,9:448\n377#4,3:463\n368#4,9:472\n377#4,3:487\n4034#5,6:457\n4034#5,6:481\n81#6:490\n107#6,2:491\n81#6:493\n107#6,2:494\n*S KotlinDebug\n*F\n+ 1 Swiper.kt\ncom/kwai/kcmp/compose/foundation/kcmp/swiper/SwiperKt\n*L\n266#1:423\n275#1:424,6\n277#1:430,6\n279#1:436,6\n285#1:442,6\n401#1:466,6\n293#1:448,9\n293#1:463,3\n400#1:472,9\n400#1:487,3\n353#1:457,6\n413#1:481,6\n275#1:490\n275#1:491,2\n277#1:493\n277#1:494,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, Lr6m;->a(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
