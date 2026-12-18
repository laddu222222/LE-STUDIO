.class public final Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.kcmp.toast.ToastKt$Toast$3$1"
    f = "Toast.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $forceRebuild$delegate:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic $onInit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lp9a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $toastController:Lp9a;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lp9a;Landroidx/compose/runtime/MutableIntState;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lp9a;",
            "Lkotlin/Unit;",
            ">;",
            "Lp9a;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->$onInit:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->$forceRebuild$delegate:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->invokeSuspend$lambda$0(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lf3o;->c(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lf3o;->d(Landroidx/compose/runtime/MutableIntState;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->$onInit:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->$toastController:Lp9a;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->$forceRebuild$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lp9a;Landroidx/compose/runtime/MutableIntState;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->label:I

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->$onInit:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->$toastController:Lp9a;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/toast/ToastKt$Toast$3$1;->$forceRebuild$delegate:Landroidx/compose/runtime/MutableIntState;

    new-instance v0, Le3o;

    invoke-direct {v0, p1}, Le3o;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    const/4 p1, 0x0

    throw p1
.end method
