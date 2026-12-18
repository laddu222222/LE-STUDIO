.class public final Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kmp.kcmp.page.adjust.AdjustPage$content$1$1$2$1"
    f = "AdjustPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustPage.kt\ncom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,375:1\n1#2:376\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adjustViewModel:Ltx;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;",
            "Ltx;",
            "Lg24<",
            "-",
            "Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iput-object p2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->$adjustViewModel:Ltx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->$adjustViewModel:Ltx;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Lg24;)V

    return-object p1
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->label:I

    if-nez v0, :cond_19

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-virtual {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->$adjustViewModel:Ltx;

    invoke-virtual {v1}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Llx;

    invoke-virtual {v5}, Llx;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "curves"

    if-ne v5, v6, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    check-cast v2, Llx;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmx;->h(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v6

    if-ne v6, v3, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    if-eqz v6, :cond_5

    move v6, v1

    goto :goto_4

    :cond_5
    move v6, v5

    :goto_4
    invoke-static {v6}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->$adjustViewModel:Ltx;

    invoke-virtual {v2}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llx;

    invoke-virtual {v7}, Llx;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "hsl"

    if-ne v7, v8, :cond_8

    move v7, v3

    goto :goto_5

    :cond_8
    move v7, v4

    :goto_5
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_9
    move-object v6, v0

    :goto_6
    check-cast v6, Llx;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v6, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {v6}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->B3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lmx;->i(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z

    move-result v6

    if-ne v6, v3, :cond_a

    move v6, v3

    goto :goto_7

    :cond_a
    move v6, v4

    :goto_7
    if-eqz v6, :cond_b

    move v6, v1

    goto :goto_8

    :cond_b
    move v6, v5

    :goto_8
    invoke-static {v6}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->$adjustViewModel:Ltx;

    invoke-virtual {v2}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llx;

    invoke-virtual {v7}, Llx;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "light"

    if-ne v7, v8, :cond_e

    move v7, v3

    goto :goto_9

    :cond_e
    move v7, v4

    :goto_9
    if-eqz v7, :cond_d

    goto :goto_a

    :cond_f
    move-object v6, v0

    :goto_a
    check-cast v6, Llx;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v2

    if-eqz v2, :cond_12

    if-eqz p1, :cond_10

    invoke-static {p1}, Lmx;->j(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v6

    if-ne v6, v3, :cond_10

    move v6, v3

    goto :goto_b

    :cond_10
    move v6, v4

    :goto_b
    if-eqz v6, :cond_11

    move v6, v1

    goto :goto_c

    :cond_11
    move v6, v5

    :goto_c
    invoke-static {v6}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2$1;->$adjustViewModel:Ltx;

    invoke-virtual {v2}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llx;

    invoke-virtual {v7}, Llx;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "blurred"

    if-ne v7, v8, :cond_14

    move v7, v3

    goto :goto_d

    :cond_14
    move v7, v4

    :goto_d
    if-eqz v7, :cond_13

    move-object v0, v6

    :cond_15
    check-cast v0, Llx;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz p1, :cond_16

    invoke-static {p1}, Lmx;->g(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-ne p1, v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v4

    :goto_e
    if-eqz v3, :cond_17

    goto :goto_f

    :cond_17
    move v1, v5

    :goto_f
    invoke-static {v1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
