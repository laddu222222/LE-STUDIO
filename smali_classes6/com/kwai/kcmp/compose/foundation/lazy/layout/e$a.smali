.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/lazy/layout/e;->b(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/runtime/saveable/SaveableStateHolder;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayout.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,171:1\n1225#2,6:172\n1225#2,6:178\n1225#2,6:184\n*S KotlinDebug\n*F\n+ 1 LazyLayout.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$1\n*L\n91#1:172,6\n94#1:178,6\n122#1:184,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lbfc;",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/kcmp/compose/foundation/gestures/d;

.field public final synthetic f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

.field public final synthetic g:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function0<",
            "Luec;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/h;ZZLkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lbfc;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            "+",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/d;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Luec;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->a:Lcom/kwai/kcmp/compose/ui/h;

    iput-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->b:Z

    iput-boolean p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->c:Z

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->e:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iput-object p6, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-object p7, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->g:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/State;)Luec;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->d(Landroidx/compose/runtime/State;)Luec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/ui/layout/v;Lcom/kwai/kcmp/compose/ui/unit/a;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->e(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/ui/layout/v;Lcom/kwai/kcmp/compose/ui/unit/a;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/runtime/State;)Luec;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luec;

    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/ui/layout/v;Lcom/kwai/kcmp/compose/ui/unit/a;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 1

    const-string v0, "$this$remember"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcfc;

    invoke-direct {v0, p0, p2}, Lcfc;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Lcom/kwai/kcmp/compose/ui/layout/v;)V

    invoke-interface {p1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/layout/i;

    return-object p0
.end method


# virtual methods
.method public final c(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "com.kwai.kcmp.compose.ui.UiComposable"
    .end annotation

    const-string v0, "saveableStateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x626531ee

    const/4 v1, -0x1

    const-string v2, "com.kwai.kcmp.compose.foundation.lazy.layout.LazyLayout.<anonymous> (LazyLayout.kt:90)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p3, 0x72fd1212

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->g:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    new-instance v2, Lzec;

    invoke-direct {v2, p3}, Lzec;-><init>(Landroidx/compose/runtime/State;)V

    invoke-direct {v0, p1, v2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;-><init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, 0x72fd24e5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_2

    new-instance p1, Lcom/kwai/kcmp/compose/ui/layout/u;

    new-instance p3, Lwec;

    invoke-direct {p3, v0}, Lwec;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;)V

    invoke-direct {p1, p3}, Lcom/kwai/kcmp/compose/ui/layout/u;-><init>(Lcom/kwai/kcmp/compose/ui/layout/w;)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p1

    check-cast v2, Lcom/kwai/kcmp/compose/ui/layout/u;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->a:Lcom/kwai/kcmp/compose/ui/h;

    iget-boolean p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->b:Z

    invoke-static {p3}, Lfv1;->a(Z)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v3, "scrollEnabled"

    invoke-static {p1, v3, p3}, Lyhe;->a(Lcom/kwai/kcmp/compose/ui/h;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    iget-boolean p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->c:Z

    invoke-static {p3}, Lfv1;->a(Z)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v3, "pagingEnabled"

    invoke-static {p1, v3, p3}, Lyhe;->a(Lcom/kwai/kcmp/compose/ui/h;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    invoke-static {p1}, Lh83;->b(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v3

    const p1, 0x72fdafa8

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->d:Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->d:Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v4, p1, :cond_4

    :cond_3
    new-instance v4, Lafc;

    invoke-direct {v4, v0, p3}, Lafc;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->e:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    move-object v8, p2

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->j(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;ZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->c(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
