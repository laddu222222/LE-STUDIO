.class public final Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/FollowHelper;->z(Li44;Ljava/util/List;)Lkotlinx/coroutines/o;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.krn.module.account.FollowHelper$followKyBatch$1"
    f = "FollowHelper.kt"
    i = {
        0x1
    }
    l = {
        0x195,
        0x1a6
    }
    m = "invokeSuspend"
    n = {
        "toastText"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFollowHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FollowHelper.kt\ncom/kwai/krn/module/account/FollowHelper$followKyBatch$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,618:1\n1863#2,2:619\n*S KotlinDebug\n*F\n+ 1 FollowHelper.kt\ncom/kwai/krn/module/account/FollowHelper$followKyBatch$1\n*L\n419#1:619,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/account/FollowHelper;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/krn/module/account/FollowHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/krn/module/account/FollowHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->$userIds:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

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

    new-instance p1, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->$userIds:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;-><init>(Ljava/util/List;Lcom/kwai/krn/module/account/FollowHelper;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->label:I

    const-string v2, "getString(...)"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v7, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1$result$1;

    iget-object v6, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->$userIds:Ljava/util/List;

    invoke-direct {v1, v6, v4}, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1$result$1;-><init>(Ljava/util/List;Lg24;)V

    iput v5, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/krn/module/account/FollowKyBatchResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FollowKyBatchResult: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "FollowHelper"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/krn/module/account/FollowKyBatchResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    const-string v6, "156105"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->str_following_limit_reached_batch_fail:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/krn/module/account/FollowKyBatchResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_10

    invoke-virtual {p1}, Lcom/kwai/krn/module/account/FollowKyBatchResult;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-ne v1, v5, :cond_7

    move v6, v5

    :cond_7
    if-eqz v6, :cond_8

    goto/16 :goto_7

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget v6, Lcom/kwai/videoeditor/R$string;->str_one_click_follow_success:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/krn/module/account/FollowKyBatchResult;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v6, p0, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, v1

    move-object v1, p1

    :goto_2
    move-object p1, p0

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/krn/module/account/FollowDataV2;

    invoke-virtual {v8}, Lcom/kwai/krn/module/account/FollowDataV2;->getResult()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v5, :cond_d

    :goto_4
    invoke-virtual {v8}, Lcom/kwai/krn/module/account/FollowDataV2;->getResult()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_b
    move-object v9, v4

    :goto_5
    const-string v10, "156100"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    sget v8, Lcom/kwai/videoeditor/R$string;->str_partial_follow_failed:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    :goto_6
    invoke-virtual {v8}, Lcom/kwai/krn/module/account/FollowDataV2;->getToUserId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    iput-object v7, p1, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->L$2:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;->label:I

    invoke-static {v6, v8, p1}, Lcom/kwai/krn/module/account/FollowHelper;->g(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_9

    return-object v0

    :cond_e
    move-object v1, v7

    :cond_f
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    :goto_7
    sget p1, Lcom/kwai/videoeditor/R$string;->str_batch_follow_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
