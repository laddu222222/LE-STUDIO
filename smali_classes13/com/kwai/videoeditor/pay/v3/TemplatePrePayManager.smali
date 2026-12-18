.class public final Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplatePrePayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatePrePayManager.kt\ncom/kwai/videoeditor/pay/v3/TemplatePrePayManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,390:1\n46#2,4:391\n46#2,4:396\n1#3:395\n1#3:410\n1611#4,9:400\n1863#4:409\n1864#4:411\n1620#4:412\n*S KotlinDebug\n*F\n+ 1 TemplatePrePayManager.kt\ncom/kwai/videoeditor/pay/v3/TemplatePrePayManager\n*L\n81#1:391,4\n96#1:396,4\n167#1:410\n167#1:400,9\n167#1:409\n167#1:411\n167#1:412\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lu3n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Liz3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu3n;)V
    .locals 1
    .param p1    # Lu3n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;Lu3n;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->j(Lu3n;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)Lu3n;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->p()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->b:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->c:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->c:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;",
            ">;>;)",
            "Ljava/util/List<",
            "Limd;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;->getActionMode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;->getCombineInput()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    move-object v8, v1

    new-instance v3, Limd;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;->getEffect()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;->getDuration()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;->getInspirationId()Ljava/lang/String;

    move-result-object v11

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Limd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->p()V

    return-void
.end method

.method public final h(Lu3n;Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyEnumOrError()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->l(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->r(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->m(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lu3n;->b()Lv3n;

    move-result-object p1

    new-instance v0, Lqjj;

    invoke-direct {v0, v1, p2}, Lqjj;-><init>(ZLcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    invoke-interface {p1, v0}, Lv3n;->a(Lqjj;)V

    goto :goto_0

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method

.method public final i(Lu3n;Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 2

    new-instance v0, Lzwh;

    invoke-direct {v0, p1, p2}, Lzwh;-><init>(Lu3n;Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    invoke-virtual {p1}, Lu3n;->b()Lv3n;

    move-result-object p1

    new-instance p2, Lqjj;

    invoke-virtual {v0}, Lzwh;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p2, v1, v0}, Lqjj;-><init>(ZLcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    invoke-interface {p1, p2}, Lv3n;->a(Lqjj;)V

    return-void
.end method

.method public final j(Lu3n;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3n;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;

    iget v1, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;-><init>(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lu3n;

    iget-object v0, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lu3n;->h()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    new-instance p2, Lxwh;

    invoke-virtual {p1}, Lu3n;->g()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    move-result-object v5

    invoke-virtual {p1}, Lu3n;->d()Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    move-result-object v6

    const-string v7, "module"

    const-string v8, "button"

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lxwh;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;

    invoke-direct {v2, p2}, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;-><init>(Lxwh;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;->d(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lqjj;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->e()V

    invoke-virtual {p2}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p2

    invoke-virtual {p1}, Lu3n;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->h(Lu3n;Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->i(Lu3n;Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(Lu3n;Z)Ljava/lang/String;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->b()Laxh;

    move-result-object v0

    invoke-virtual {v0}, Laxh;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->b()Laxh;

    move-result-object v0

    invoke-virtual {v0}, Laxh;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->b()Laxh;

    move-result-object v0

    invoke-virtual {v0}, Laxh;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->b()Laxh;

    move-result-object v0

    invoke-virtual {v0}, Laxh;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->a()Lcxh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcxh;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->a()Lcxh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcxh;->e()Z

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v0

    :goto_3
    move v4, v0

    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->a()Lcxh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcxh;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v8, v0

    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->a()Lcxh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcxh;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v9, v1

    goto :goto_4

    :cond_8
    move-object v9, v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->a()Lcxh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcxh;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lu3n;->i()Lbxh;

    move-result-object v0

    invoke-virtual {v0}, Lbxh;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-static {v0}, Lwf0;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object/from16 v16, v0

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0, v3}, Lsep;->h(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/VipRecoDetail;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getLoadMoreCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_b
    move-object v2, v1

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v2, v1

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getVipRecoInfo()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_7

    :cond_d
    move-object v14, v1

    :goto_7
    if-eqz p2, :cond_e

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1180

    const/16 v20, 0x0

    invoke-static/range {v2 .. v20}, Lcom/kwai/krn/container/KrnContainerHelper;->D(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x11180

    const/16 v21, 0x0

    invoke-static/range {v2 .. v21}, Lcom/kwai/krn/container/KrnContainerHelper;->I(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "result"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v1}, Lu3n;->i()Lbxh;

    move-result-object v1

    invoke-virtual {v1}, Lbxh;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v3, Lsep;->a:Lsep;

    invoke-virtual {v3, v4}, Lsep;->h(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/VipRecoDetail;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getLoadMoreCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object/from16 v5, v16

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getPosition()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object/from16 v5, v16

    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getVipRecoInfo()Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_2

    :cond_3
    move-object/from16 v13, v16

    :goto_2
    iget-object v3, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v3}, Lu3n;->i()Lbxh;

    move-result-object v3

    invoke-virtual {v3}, Lbxh;->b()Laxh;

    move-result-object v3

    invoke-virtual {v3}, Laxh;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_4

    move-object v6, v5

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    iget-object v3, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v3}, Lu3n;->i()Lbxh;

    move-result-object v3

    invoke-virtual {v3}, Lbxh;->b()Laxh;

    move-result-object v3

    invoke-virtual {v3}, Laxh;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v7, v5

    goto :goto_4

    :cond_5
    move-object v7, v3

    :goto_4
    iget-object v3, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v3}, Lu3n;->i()Lbxh;

    move-result-object v3

    invoke-virtual {v3}, Lbxh;->b()Laxh;

    move-result-object v3

    invoke-virtual {v3}, Laxh;->d()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v3}, Lu3n;->i()Lbxh;

    move-result-object v3

    invoke-virtual {v3}, Lbxh;->b()Laxh;

    move-result-object v3

    invoke-virtual {v3}, Laxh;->c()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getStidContainer()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v18, v5

    goto :goto_5

    :cond_6
    move-object/from16 v18, v3

    :goto_5
    move-object/from16 v3, v17

    move v5, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v18

    invoke-virtual/range {v3 .. v15}, Lcom/kwai/krn/container/KrnContainerHelper;->B(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v16

    :cond_7
    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getScene(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&scene="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v1, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const-string v2, "#CC000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableDismiss(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v2}, Lu3n;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v20

    const/16 v21, 0x8e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x70

    const/16 v26, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v26}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getSchemaInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;->getSchemaType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->K_BEAN:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->K_BEAN_TOAST:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->VIP:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->k(Lu3n;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->SVIP:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->k(Lu3n;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->REWARD_AD:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->l(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->o(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 10

    new-instance v1, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const-string v0, "#CC000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    invoke-static {}, Lr0n;->c()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v2}, Lu3n;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/16 v4, 0x8e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v0}, Lu3n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getSchemaInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v2, Lcom/kwai/krn/InputThroughExt;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/kwai/krn/InputThroughExt;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&inputThroughExt="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v5}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    sget-object v4, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v1}, Lu3n;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->p()V

    new-instance v1, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;

    invoke-direct {v1, v0, p0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    sget-object p1, Lccb;->a:Lccb;

    invoke-virtual {p1}, Lccb;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v0}, Lu3n;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->d:Landroidx/lifecycle/Observer;

    :cond_2
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 3

    sget-object v0, Lccb;->a:Lccb;

    invoke-virtual {v0}, Lccb;->d()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->d:Landroidx/lifecycle/Observer;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->d:Landroidx/lifecycle/Observer;

    invoke-virtual {v0}, Lccb;->b()V

    return-void
.end method

.method public final q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v0}, Lu3n;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$request$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$request$1;-><init>(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v1}, Lu3n;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Ltnf;->a:Ltnf;

    iget-object v3, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v3}, Lu3n;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a:Lu3n;

    invoke-virtual {v1}, Lu3n;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$b;

    invoke-direct {v4, v1, p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$request$2;

    invoke-direct {v6, v0, p0, v2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$request$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-object p0

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$string;->kbean_querying:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v3, v1, v0}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iput-object v1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->c:Lcom/kwai/videoeditor/widget/dialog/r;

    :cond_3
    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$c;

    invoke-direct {v4, v1, p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$request$4;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$request$4;-><init>(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->b:Lkotlinx/coroutines/o;

    :cond_4
    :goto_0
    return-object p0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run on main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getSchemaInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;->getToast()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
