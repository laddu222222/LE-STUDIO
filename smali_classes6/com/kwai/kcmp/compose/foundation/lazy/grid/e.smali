.class public final Lcom/kwai/kcmp/compose/foundation/lazy/grid/e;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyGridState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridState.kt\ncom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,577:1\n1225#2,6:578\n*S KotlinDebug\n*F\n+ 1 LazyGridState.kt\ncom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridStateKt\n*L\n74#1:578,6\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lydc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/e$a;

    move-object v5, v0

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/e$a;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    sget-object v17, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lp45;->b(FFILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v8

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v7

    new-instance v20, Lydc;

    move-object/from16 v0, v20

    sget-object v10, Lcom/kwai/kcmp/compose/foundation/lazy/grid/d;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lydc;-><init>(Lzdc;IZFLcom/kwai/kcmp/compose/ui/layout/i;ZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;II)V

    sput-object v20, Lcom/kwai/kcmp/compose/foundation/lazy/grid/e;->a:Lydc;

    return-void
.end method

.method public static synthetic a(I)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/e;->b(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)Ljava/util/List;
    .locals 0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lydc;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/e;->a:Lydc;

    return-object v0
.end method
