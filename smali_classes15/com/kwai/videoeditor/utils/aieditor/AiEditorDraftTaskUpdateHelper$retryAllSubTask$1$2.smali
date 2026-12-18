.class public final Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnq4<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorDraftTaskUpdateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,245:1\n1863#2,2:246\n1872#2,3:248\n*S KotlinDebug\n*F\n+ 1 AiEditorDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2\n*L\n128#1:246,2\n136#1:248,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnq4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;->invoke(Lnq4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnq4;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lnq4$b;

    const-string v1, "subTaskErrorMsg"

    const-string v2, "subTaskErrorCode"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-object v7, p1

    check-cast v7, Lnq4$b;

    invoke-virtual {v7}, Lnq4$b;->e()I

    move-result v8

    const/16 v9, 0x3ea

    if-ne v8, v9, :cond_0

    sget-object v8, Lt80$c;->b:Lt80$c;

    invoke-virtual {v8}, Lt80$c;->getState()I

    move-result v8

    goto :goto_1

    :cond_0
    sget-object v8, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v8

    :goto_1
    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    new-array v8, v3, [Lkotlin/Pair;

    invoke-virtual {v7}, Lnq4$b;->e()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {v7}, Lnq4$b;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-static {v1, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v8, v5

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setExtra(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lnq4$c;

    if-eqz v0, :cond_6

    check-cast p1, Lnq4$c;

    invoke-virtual {p1}, Lnq4$c;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v4

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getRenderId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setRenderId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getStatus()I

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getStatus()I

    move-result v9

    if-eq v9, v5, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    sget-object v9, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    new-array v9, v3, [Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getStatus()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "status is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;->getStatus()I

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v9, v5

    invoke-static {v9}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setExtra(Ljava/util/Map;)V

    :cond_5
    :goto_3
    move v6, v8

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/edit/proxy/a;->f(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1$2;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->h(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    return-void
.end method
