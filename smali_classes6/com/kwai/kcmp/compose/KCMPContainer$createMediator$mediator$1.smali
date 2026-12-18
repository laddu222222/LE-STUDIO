.class public final synthetic Lcom/kwai/kcmp/compose/KCMPContainer$createMediator$mediator$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/KCMPContainer;->U2()Lcom/kwai/kcmp/compose/KCMPSceneMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/coroutines/CoroutineContext;",
        "Ltt3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kwai/kcmp/compose/KCMPContainer;

    const/4 v1, 0x2

    const-string v4, "createComposeScene"

    const-string v5, "createComposeScene(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)Lcom/kwai/kcmp/compose/ui/scene/ComposeScene;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/KCMPContainer$createMediator$mediator$1;->invoke(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)Ltt3;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)Ltt3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Ltt3;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/KCMPContainer;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/KCMPContainer;->R2(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)Ltt3;

    move-result-object p1

    return-object p1
.end method
