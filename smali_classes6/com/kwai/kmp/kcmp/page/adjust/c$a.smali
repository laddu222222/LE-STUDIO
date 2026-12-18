.class public final Lcom/kwai/kmp/kcmp/page/adjust/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/adjust/c;->f(ZZZLtx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcec;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKcmpAdjustPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KcmpAdjustPanel.kt\ncom/kwai/kmp/kcmp/page/adjust/KcmpAdjustPanelKt$KcmpAdjustPanel$1$1$1$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,214:1\n1225#2,6:215\n1225#2,6:221\n*S KotlinDebug\n*F\n+ 1 KcmpAdjustPanel.kt\ncom/kwai/kmp/kcmp/page/adjust/KcmpAdjustPanelKt$KcmpAdjustPanel$1$1$1$1$1\n*L\n99#1:215,6\n102#1:221,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltx;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltx;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llx;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->a:Ltx;

    iput-boolean p2, p0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->b:Z

    iput-boolean p3, p0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->c:Z

    iput-object p4, p0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltx;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llx;ILjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->e(Ltx;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llx;ILjava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ltx;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->d(Lkotlin/jvm/functions/Function1;Ltx;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ltx;IZ)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Ltx;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llx;ILjava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    const-string p6, "<unused var>"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p4

    invoke-virtual {p4, p5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llx;

    invoke-virtual {p4}, Llx;->e()Ljava/lang/String;

    move-result-object p6

    const-string v0, "filterResource"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltx;->b()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ltx;->b()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, p5, :cond_1

    :cond_0
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Ltx;->b()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p5, -0x1

    :cond_2
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ltx;->b()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Ltx;->c()Liyk;

    move-result-object p0

    invoke-virtual {p0}, Liyk;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p4}, Llx;->h()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Lcec;ILandroidx/compose/runtime/Composer;I)V
    .locals 15
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "com.kwai.kcmp.compose.ui.UiComposable"
    .end annotation

    move-object v0, p0

    move/from16 v4, p2

    move-object/from16 v8, p3

    const-string v1, "$this$items"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_1

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit16 v3, v1, 0x91

    const/16 v5, 0x90

    if-ne v3, v5, :cond_3

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7a25bbb3

    const/4 v5, -0x1

    const-string v6, "com.kwai.kmp.kcmp.page.adjust.KcmpAdjustPanel.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (KcmpAdjustPanel.kt:91)"

    invoke-static {v3, v1, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object v3, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->a:Ltx;

    iget-boolean v5, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->b:Z

    invoke-virtual {v3}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llx;

    iget-boolean v7, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->c:Z

    const v9, -0x1e86880

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v9, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->a:Ltx;

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v1, 0x70

    if-ne v10, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    or-int/2addr v2, v9

    iget-object v9, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->a:Ltx;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_7

    :cond_6
    new-instance v11, Lk2b;

    invoke-direct {v11, v9, v10, v4}, Lk2b;-><init>(Lkotlin/jvm/functions/Function1;Ltx;I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v11

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x1e85ab1

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->a:Ltx;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v10, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->b:Z

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    or-int/2addr v2, v10

    iget-object v10, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    iget-object v10, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    iget-object v10, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->a:Ltx;

    iget-boolean v11, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->b:Z

    iget-object v12, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_8

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v14, v2, :cond_9

    :cond_8
    new-instance v14, Ll2b;

    invoke-direct {v14, v10, v11, v12, v13}, Ll2b;-><init>(Ltx;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v14

    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v11, v1, 0x1c00

    const/4 v12, 0x0

    move-object v1, v3

    move v2, v5

    move-object v3, v6

    move/from16 v4, p2

    move v5, v7

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v8, p3

    move v9, v11

    move v10, v12

    invoke-static/range {v1 .. v10}, Lcom/kwai/kmp/kcmp/page/adjust/h;->j(Ltx;ZLlx;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcec;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->c(Lcec;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
