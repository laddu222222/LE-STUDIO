.class public final Lcom/kwai/kmp/kcmp/page/curve/d$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/curve/d;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustCurvePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustCurvePage.kt\ncom/kwai/kmp/kcmp/page/curve/AdjustCurvePage$willInit$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,329:1\n1225#2,6:330\n1225#2,6:336\n1225#2,6:342\n1225#2,6:348\n1225#2,6:354\n81#3:360\n107#3,2:361\n81#3:363\n107#3,2:364\n1#4:366\n*S KotlinDebug\n*F\n+ 1 AdjustCurvePage.kt\ncom/kwai/kmp/kcmp/page/curve/AdjustCurvePage$willInit$1\n*L\n87#1:330,6\n92#1:336,6\n94#1:342,6\n100#1:348,6\n104#1:354,6\n87#1:360\n87#1:361,2\n92#1:363\n92#1:364,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/curve/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kcmp/page/curve/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->g(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->k(Landroidx/compose/runtime/MutableState;Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->f(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final f(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lcom/kwai/kmp/kcmp/page/curve/d;->G3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)V

    invoke-static {p1, p3}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->h(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->i(Landroidx/compose/runtime/MutableState;)I

    move-result p1

    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->i(Landroidx/compose/runtime/MutableState;)I

    move-result p2

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->getList()Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d;->E3(Lcom/kwai/kmp/kcmp/page/curve/d;ILjava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->j(Landroidx/compose/runtime/MutableState;I)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    invoke-virtual {p0}, Lcom/kwai/kmp/kcmp/page/curve/d;->L3()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activeChange  :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/kwai/kmp/kcmp/page/curve/d;->F3(Lcom/kwai/kmp/kcmp/page/curve/d;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Landroidx/compose/runtime/MutableState;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final j(Landroidx/compose/runtime/MutableState;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(Landroidx/compose/runtime/MutableState;Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p2}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->h(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d;->D3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "com.kwai.kcmp.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xa174494

    const/4 v3, -0x1

    const-string v4, "com.kwai.kmp.kcmp.page.curve.AdjustCurvePage.willInit.<anonymous> (AdjustCurvePage.kt:86)"

    invoke-static {v1, p2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0x21286736

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-ne v1, v4, :cond_3

    invoke-static {v0}, Lcom/kwai/kmp/kcmp/page/curve/d;->C3(Lcom/kwai/kmp/kcmp/page/curve/d;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v2, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x212859d6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_4

    invoke-static {v0}, Lcom/kwai/kmp/kcmp/page/curve/d;->B3(Lcom/kwai/kmp/kcmp/page/curve/d;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v2, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    const v2, -0x21284e52

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_6

    :cond_5
    new-instance v7, Lsw;

    invoke-direct {v7, v1, v6}, Lsw;-><init>(Landroidx/compose/runtime/MutableState;Lcom/kwai/kmp/kcmp/page/curve/d;)V

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v7}, Lcom/kwai/kmp/kcmp/page/curve/d;->H3(Lcom/kwai/kmp/kcmp/page/curve/d;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-static {v1}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->e(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->i(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    const v7, -0x21283ba2

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v7, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_8

    :cond_7
    new-instance v9, Luw;

    invoke-direct {v9, v8, v1, v4}, Luw;-><init>(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x21282a9f

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, p0, Lcom/kwai/kmp/kcmp/page/curve/d$c;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_a

    :cond_9
    new-instance v9, Ltw;

    invoke-direct {v9, v8, v4}, Ltw;-><init>(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v2

    move v2, v6

    move-object v3, v7

    move-object v5, p1

    move v6, v8

    move v7, v9

    invoke-static/range {v0 .. v7}, Lcom/kwai/kmp/kcmp/page/curve/d;->A3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->d(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
