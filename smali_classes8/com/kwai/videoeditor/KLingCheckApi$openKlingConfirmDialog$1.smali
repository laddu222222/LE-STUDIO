.class public final Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KLingCheckApi;->w(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.KLingCheckApi$openKlingConfirmDialog$1"
    f = "KLingCheckApi.kt"
    i = {}
    l = {
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKLingCheckApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLingCheckApi.kt\ncom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,379:1\n774#2:380\n865#2,2:381\n1557#2:383\n1628#2,3:384\n*S KotlinDebug\n*F\n+ 1 KLingCheckApi.kt\ncom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1\n*L\n257#1:380\n257#1:381,2\n259#1:383\n259#1:384,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $actionModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$actionModes:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p4, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$cb:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p6, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$title:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$description:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$actionModes:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v4, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$title:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$description:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/KLingCheckApi;->a:Lcom/kwai/videoeditor/KLingCheckApi;

    iget-object v4, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$actionModes:Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    iput v3, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->label:I

    invoke-static {v2, v4, v5, v0}, Lcom/kwai/videoeditor/KLingCheckApi;->f(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getUserKlingPoint()I

    move-result v9

    iget-object v1, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v4

    goto :goto_2

    :cond_6
    :goto_1
    move v1, v3

    :goto_2
    if-nez v1, :cond_11

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/kwai/videoeditor/KLingCheckApi;->c()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getData()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getRemainLimitCnt()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_9
    move v7, v4

    :goto_4
    if-gtz v7, :cond_a

    move v7, v3

    goto :goto_5

    :cond_a
    move v7, v4

    :goto_5
    if-eqz v7, :cond_8

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getKlingPoint()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_c
    move v6, v4

    :goto_7
    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m1(Ljava/lang/Iterable;)I

    move-result v15

    if-gtz v15, :cond_f

    iget-object v1, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$cb:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getUserKlingPoint()I

    move-result v1

    if-le v15, v1, :cond_10

    sget-object v10, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    iget-object v11, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    sget-object v1, Lcom/kwai/videoeditor/KLingCheckApi;->a:Lcom/kwai/videoeditor/KLingCheckApi;

    iget-object v3, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/KLingCheckApi;->e(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/KLingCheckApi;->b(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/KLingCheckApi;->h(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getUserKlingPoint()I

    move-result v16

    invoke-virtual/range {v10 .. v16}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    iget-object v5, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$title:Ljava/lang/String;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v2, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$description:Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v15}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "format(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/KLingCheckApi;->a:Lcom/kwai/videoeditor/KLingCheckApi;

    iget-object v3, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/KLingCheckApi;->e(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/KLingCheckApi;->b(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/KLingCheckApi;->h(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/KLingCheckApi;->g(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v1

    move v8, v15

    invoke-virtual/range {v4 .. v13}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->h(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v1, Lcom/kwai/videoeditor/KLingCheckApi;->a:Lcom/kwai/videoeditor/KLingCheckApi;

    iget-object v2, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1$1;

    iget-object v4, v0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/KLingCheckApi$openKlingConfirmDialog$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/KLingCheckApi;->a(Lcom/kwai/videoeditor/KLingCheckApi;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    goto :goto_a

    :cond_11
    :goto_9
    sget v1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get klingResult failed, assetPaymentResult = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KLingCheckApi@cloudRender"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
