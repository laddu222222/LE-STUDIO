.class public final Lcom/kwai/kcmp/compose/foundation/layout/g;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColumn.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Column.kt\ncom/kwai/kcmp/compose/foundation/layout/ColumnKt\n+ 2 Layout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutKt\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/Updater\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,396:1\n83#2,6:397\n90#2,4:412\n94#2,2:422\n98#2:427\n368#3,9:403\n377#3,3:424\n4034#4,6:416\n1225#5,6:428\n*S KotlinDebug\n*F\n+ 1 Column.kt\ncom/kwai/kcmp/compose/foundation/layout/ColumnKt\n*L\n87#1:397,6\n87#1:412,4\n87#1:422,2\n87#1:427\n87#1:403,9\n87#1:424,3\n87#1:416,6\n109#1:428,6\n*E\n"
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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/h;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/layout/b;->a:Lcom/kwai/kcmp/compose/foundation/layout/b;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/foundation/layout/b;->d()Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    move-result-object v1

    sget-object v2, Lln0;->a:Lln0$a;

    invoke-virtual {v2}, Lln0$a;->i()Lln0$b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/layout/h;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$b;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/g;->a:Lqzd;

    return-void
.end method

.method public static final a(Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$b;Landroidx/compose/runtime/Composer;I)Lqzd;
    .locals 5
    .param p0    # Lcom/kwai/kcmp/compose/foundation/layout/b$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lln0$b;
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

    const-string v0, "verticalArrangement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalAlignment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x12d7ce39

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.kwai.kcmp.compose.foundation.layout.columnMeasurePolicy (Column.kt:105)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/b;->a:Lcom/kwai/kcmp/compose/foundation/layout/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/layout/b;->d()Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lln0;->a:Lln0$a;

    invoke-virtual {v0}, Lln0$a;->i()Lln0$b;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/kwai/kcmp/compose/foundation/layout/g;->a:Lqzd;

    goto :goto_1

    :cond_1
    const v0, -0x5852232e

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
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/h;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/h;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$b;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object p0, v0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/layout/h;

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

.method public static final b(ZIIII)J
    .locals 0

    if-nez p0, :cond_0

    invoke-static {p2, p4, p1, p3}, Lk04;->a(IIII)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kcmp/compose/ui/unit/a;->b:Lcom/kwai/kcmp/compose/ui/unit/a$a;

    invoke-virtual {p0, p2, p4, p1, p3}, Lcom/kwai/kcmp/compose/ui/unit/a$a;->a(IIII)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
