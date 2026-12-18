.class public final Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftTaskUpdateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,480:1\n1863#2,2:481\n*S KotlinDebug\n*F\n+ 1 MixedDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3\n*L\n217#1:481,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;)V
    .locals 5

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    const/16 v1, 0x3ea

    if-ne p2, v1, :cond_0

    sget-object v1, Lt80$c;->b:Lt80$c;

    invoke-virtual {v1}, Lt80$c;->getState()I

    move-result v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "subTaskErrorCode"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "subTaskErrorMsg"

    invoke-static {v3, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setExtra(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->checkAndUpdateRootTaskStatus(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    sget-object p2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    iget-object p3, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$retryAllSubTask$1$3;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->p(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    return-void
.end method
