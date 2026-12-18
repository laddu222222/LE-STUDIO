.class public final Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->V(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/component/knaitask/r<",
        "+",
        "Lp6i<",
        "+",
        "Lkotlin/Unit;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.preprocess.task.impl.cloudRender.CloudRenderKNTask$pollCheckStatus$2"
    f = "CloudRenderKNTask.kt"
    i = {}
    l = {
        0x1e2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudRenderKNTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudRenderKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,727:1\n774#2:728\n865#2,2:729\n1557#2:731\n1628#2,3:732\n774#2:735\n865#2,2:736\n1863#2:738\n230#2,2:739\n1864#2:741\n1782#2,4:742\n*S KotlinDebug\n*F\n+ 1 CloudRenderKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2\n*L\n462#1:728\n462#1:729,2\n481#1:731\n481#1:732,3\n501#1:735\n501#1:736,2\n502#1:738\n503#1:739,2\n502#1:741\n520#1:742,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $inputList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mockResponse:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $renderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Ljava/util/List;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$renderList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$mockResponse:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$inputList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$renderList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$mockResponse:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$inputList:Ljava/util/List;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Ljava/util/List;Ljava/util/List;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->I$0:I

    return-object v6
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/r<",
            "+",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->I$0:I

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$renderList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->D(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;I)I

    move-result v1

    if-lt p1, v1, :cond_5

    new-instance p1, Lcom/kwai/component/knaitask/r$b;

    new-instance v0, Lp6i$a;

    const/16 v1, 0xfa2

    sget-object v2, Lre3;->a:Lre3;

    invoke-virtual {v2}, Lre3;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lre3;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/kwai/component/knaitask/r$b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$mockResponse:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$mockResponse:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$mockResponse:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lp6i$c;

    invoke-direct {v0, p1}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;

    iput v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->d(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    move-object v0, p1

    check-cast v0, Lp6i;

    :goto_4
    instance-of p1, v0, Lp6i$c;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    move-object p1, v0

    check-cast p1, Lp6i$c;

    goto :goto_5

    :cond_9
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_a
    const-string p1, "CloudRenderKNTask"

    if-nez v1, :cond_b

    invoke-static {v0}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "launchPollingStatus onError: errorCode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lm6i;->b(Lp6i;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", errorMsg "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/component/knaitask/r$b;

    new-instance v2, Lp6i$a;

    invoke-static {v0}, Lm6i;->b(Lp6i;)I

    move-result v0

    sget-object v3, Lre3;->a:Lre3;

    invoke-virtual {v3}, Lre3;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lcom/kwai/component/knaitask/r$b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getStatus()I

    move-result v5

    const/16 v6, 0x270f

    if-eq v5, v6, :cond_d

    move v5, v3

    goto :goto_7

    :cond_d
    move v5, v2

    :goto_7
    if-eqz v5, :cond_c

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$renderList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    iget-object v5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$inputList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRenderId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getRenderId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getStatus()I

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v4, v8, v5, v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->H(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processPollingStatusFinish onError:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/component/knaitask/r$b;

    new-instance v1, Lp6i$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getStatus()I

    move-result v2

    sget-object v3, Lre3;->a:Lre3;

    invoke-virtual {v3}, Lre3;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/kwai/component/knaitask/r$b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$renderList:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :cond_15
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move v1, v3

    goto :goto_a

    :cond_16
    move v1, v2

    :goto_a
    if-eqz v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_15

    invoke-static {}, Lah3;->w()V

    goto :goto_9

    :cond_17
    move v2, v0

    :goto_b
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    int-to-double v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;->$renderList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v0, v3

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v0, v3

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->G(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;D)V

    if-lez v2, :cond_18

    sget-object p1, Lcom/kwai/component/knaitask/r$a;->a:Lcom/kwai/component/knaitask/r$a;

    goto :goto_c

    :cond_18
    new-instance p1, Lcom/kwai/component/knaitask/r$b;

    new-instance v0, Lp6i$c;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/kwai/component/knaitask/r$b;-><init>(Ljava/lang/Object;)V

    :goto_c
    return-object p1
.end method
