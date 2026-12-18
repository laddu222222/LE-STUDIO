.class public final Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;->m(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKBeanPrePayCheckV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KBeanPrePayCheckV3.kt\ncom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,321:1\n2632#2,3:322\n295#2,2:325\n*S KotlinDebug\n*F\n+ 1 KBeanPrePayCheckV3.kt\ncom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3\n*L\n130#1:322,3\n134#1:325,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwwh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $reqParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3ReqParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $showLoading:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwwh;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3ReqParam;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$showLoading:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->this$0:Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;

    iput-object p6, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$reqParams:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V
    .locals 12

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$showLoading:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    const-string v0, "getString(...)"

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->isNeedLogin()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->this$0:Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;

    iget-object v7, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$reqParams:Ljava/util/List;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$showLoading:Z

    iget-object v9, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v4, v0

    move-object v10, p1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getResults()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getShowForm()Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->NONE:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->getType()I

    move-result v5

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_6

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_6
    move v4, v2

    :goto_1
    if-eqz v4, :cond_4

    move v0, v2

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v8, Lwwh;

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "pay check pass"

    move-object v1, v8

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lwwh;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/krn/PaymentResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getShowForm()Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->SCHEMA:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->getType()I

    move-result v7

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getSchemaResult()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_a

    move v5, v3

    goto :goto_3

    :cond_a
    move v5, v2

    :goto_3
    if-eqz v5, :cond_b

    move v5, v3

    goto :goto_5

    :cond_b
    :goto_4
    move v5, v2

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_6

    :cond_c
    move-object v1, v4

    :goto_6
    check-cast v1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getSchemaResult()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v2, "schema"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v4

    :goto_7
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_e

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    goto :goto_8

    :cond_e
    move-object v8, v4

    :goto_8
    iget-object v5, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->this$0:Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;

    iget-object v6, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    :cond_f
    move-object v7, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v9, p1

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_10
    sget v1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lwwh;

    const/4 v4, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Lwwh;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/krn/PaymentResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    sget v1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lwwh;

    const/4 v4, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Lwwh;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/krn/PaymentResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    return-void
.end method
