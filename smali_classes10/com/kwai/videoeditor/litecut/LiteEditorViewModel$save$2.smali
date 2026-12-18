.class public final Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Y(Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.litecut.LiteEditorViewModel$save$2"
    f = "LiteEditorViewModel.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->E(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProject$default(Lcom/kwai/videoeditor/models/editors/DraftDataManager;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    sget-object p1, Lb3;->a:Lb3;

    invoke-virtual {p1}, Lb3;->a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lb3;->b()I

    move-result p1

    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-eqz p1, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
