.class public final Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->u(Li44;)V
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
    c = "com.kwai.videoeditor.utils.aieditor.AiEditorDraftTaskUpdateHelper$retryAllSubTask$1"
    f = "AiEditorDraftTaskUpdateHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorDraftTaskUpdateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,245:1\n1863#2,2:246\n*S KotlinDebug\n*F\n+ 1 AiEditorDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1\n*L\n121#1:246,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;-><init>(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->v(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->h(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    sget-object v1, Lt80$d;->b:Lt80$d;

    invoke-virtual {v1}, Lt80$d;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setRenderId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->g(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Ljava/lang/Long;)V

    sget-object p1, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->c(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)Lcom/kwai/videoeditor/KYLink;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    invoke-direct {v3, v1, v4}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/edit/proxy/a;->C(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
