.class public final Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/library/common/a<",
        "Ljava/util/List<",
        "+",
        "Lguk;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.ttsSdk.mmu_v2.StentorRequestHelper$start$1$requestFlow$1"
    f = "StentorRequestHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $request:Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->$request:Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;

    iget-object v1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v2, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->$request:Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lguk;",
            ">;",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/library/common/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->invoke(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/library/common/a;

    iget-object v2, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v11, Lcom/kwai/library/common/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/kwai/library/common/a;->b()D

    move-result-wide v6

    new-instance v8, Lguk;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;->$request:Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;

    invoke-virtual {v1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->g()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v18}, Lguk;-><init>(ZLfsl;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
