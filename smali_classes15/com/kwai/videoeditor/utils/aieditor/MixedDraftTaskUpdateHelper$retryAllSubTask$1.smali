.class public final Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;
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
    c = "com.kwai.videoeditor.utils.aieditor.MixedDraftTaskUpdateHelper$retryAllSubTask$1"
    f = "MixedDraftTaskUpdateHelper.kt"
    i = {}
    l = {
        0xcd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftTaskUpdateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,480:1\n1863#2,2:481\n*S KotlinDebug\n*F\n+ 1 MixedDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1\n*L\n200#1:481,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;",
            "Lcom/kwai/videoeditor/proto/kn/MixedDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->label:I

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->G(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->p(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setTaskStatus(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    sget-object v4, Lt80$d;->b:Lt80$d;

    invoke-virtual {v4}, Lt80$d;->getState()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setRenderId(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->n(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Ljava/lang/Long;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$2;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retryAllSubTask draft:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reset to SubTaskLoading"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MixedDraftTaskUpdateHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, v2

    :goto_3
    iget-object v3, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->i(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-direct {v8, p1, v0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V

    const-string v6, "marketingVideoV2"

    const-string v7, "mixedDraftBox"

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
