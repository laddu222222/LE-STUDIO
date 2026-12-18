.class public final Lcom/kwai/kcmp/compose/foundation/layout/p;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Row.kt\ncom/kwai/kcmp/compose/foundation/layout/RowKt\n+ 2 Layout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutKt\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/Updater\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,427:1\n83#2,6:428\n90#2,4:443\n94#2,2:453\n98#2:458\n368#3,9:434\n377#3,3:455\n4034#4,6:447\n1225#5,6:459\n*S KotlinDebug\n*F\n+ 1 Row.kt\ncom/kwai/kcmp/compose/foundation/layout/RowKt\n*L\n100#1:428,6\n100#1:443,4\n100#1:453,2\n100#1:458\n100#1:434,9\n100#1:455,3\n100#1:447,6\n125#1:459,6\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lqzd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/q;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/layout/b;->a:Lcom/kwai/kcmp/compose/foundation/layout/b;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/foundation/layout/b;->c()Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    move-result-object v1

    sget-object v2, Lln0;->a:Lln0$a;

    invoke-virtual {v2}, Lln0$a;->j()Lln0$c;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/layout/q;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/p;->a:Lqzd;

    return-void
.end method

.method public static final a(ZIIII)J
    .locals 0

    if-nez p0, :cond_0

    invoke-static {p1, p3, p2, p4}, Lk04;->a(IIII)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kcmp/compose/ui/unit/a;->b:Lcom/kwai/kcmp/compose/ui/unit/a$a;

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/kwai/kcmp/compose/ui/unit/a$a;->b(IIII)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;Landroidx/compose/runtime/Composer;I)Lqzd;
    .locals 5
    .param p0    # Lcom/kwai/kcmp/compose/foundation/layout/b$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lln0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "horizontalArrangement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalAlignment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xa478bb3

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.kwai.kcmp.compose.foundation.layout.rowMeasurePolicy (Row.kt:121)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/b;->a:Lcom/kwai/kcmp/compose/foundation/layout/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/layout/b;->c()Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lln0;->a:Lln0$a;

    invoke-virtual {v0}, Lln0$a;->j()Lln0$c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/kwai/kcmp/compose/foundation/layout/p;->a:Lqzd;

    goto :goto_1

    :cond_1
    const v0, 0x250538e1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_4

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    or-int p3, v0, v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_8

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_9

    :cond_8
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/q;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/q;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object p0, v0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/layout/q;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
