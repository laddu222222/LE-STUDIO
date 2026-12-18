.class public final Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/defenseX/KYDefenseX;->getDefensePolicy(Landroid/content/Context;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/defensex/core/DefenseXPolicySupplier;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.defenseX.KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1"
    f = "KYDefenseX.kt"
    i = {
        0x0
    }
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "$completion$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYDefenseX.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYDefenseX.kt\ncom/kwai/videoeditor/defenseX/KYDefenseX$runOrVMRunWithReturn$res$1\n+ 2 KYDefenseX.kt\ncom/kwai/videoeditor/defenseX/KYDefenseX\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,91:1\n260#2:92\n261#2,4:102\n351#3,9:93\n360#3,2:106\n*S KotlinDebug\n*F\n+ 1 KYDefenseX.kt\ncom/kwai/videoeditor/defenseX/KYDefenseX\n*L\n260#1:93,9\n260#1:106,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $from$inlined:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->$context$inlined:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->$from$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->$context$inlined:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->$from$inlined:Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;-><init>(Lg24;Landroid/content/Context;Ljava/lang/String;)V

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
            "Lcom/kwai/videoeditor/defensex/core/DefenseXPolicySupplier;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->label:I

    new-instance p1, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/defenseX/KYDefenseX;->INSTANCE:Lcom/kwai/videoeditor/defenseX/KYDefenseX;

    iget-object v2, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->$context$inlined:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$$inlined$runOrVMRunWithReturn$1;->$from$inlined:Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$3$1$1;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/defenseX/KYDefenseX$getDefensePolicy$3$1$1;-><init>(Lyv2;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/defenseX/KYDefenseX;->getDefensePolicyAsync(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
