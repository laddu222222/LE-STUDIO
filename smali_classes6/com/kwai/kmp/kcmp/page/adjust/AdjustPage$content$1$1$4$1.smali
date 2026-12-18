.class public final Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kmp.kcmp.page.adjust.AdjustPage$content$1$1$4$1"
    f = "AdjustPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustPage.kt\ncom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,375:1\n1#2:376\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adjustViewModel:Ltx;

.field public final synthetic $aiFilter$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isDefault$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;",
            "Ltx;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iput-object p2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$adjustViewModel:Ltx;

    iput-object p3, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$aiFilter$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$isDefault$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$adjustViewModel:Ltx;

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$aiFilter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$isDefault$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$aiFilter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-virtual {v0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmx;->f(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->x3(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$isDefault$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {v0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->B3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-virtual {v0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmx;->f(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    invoke-static {p1, v0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->z3(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-virtual {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lmx;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;)F

    move-result p1

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$adjustViewModel:Ltx;

    invoke-virtual {v3}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llx;

    invoke-virtual {v5}, Llx;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "filterResource"

    if-ne v5, v6, :cond_6

    move v5, v1

    goto :goto_5

    :cond_6
    move v5, v2

    :goto_5
    if-eqz v5, :cond_5

    goto :goto_6

    :cond_7
    move-object v4, v0

    :goto_6
    check-cast v4, Llx;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-virtual {v3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v0

    :goto_7
    invoke-static {v3}, Lmx;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;)F

    move-result v3

    invoke-static {v3}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_9
    if-eqz v4, :cond_b

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$aiFilter$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->w3(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "oneclickbeauty_on_normal.png"

    goto :goto_8

    :cond_a
    const-string v1, "oneclickbeauty_off_nomal.webp"

    :goto_8
    invoke-virtual {v4, v1}, Llx;->l(Ljava/lang/String;)V

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {v3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->F3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateAIFilter "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$aiFilter$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->w3(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4$1;->$isDefault$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->y3(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_c
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Llx;->c()Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
