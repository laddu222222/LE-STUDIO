.class public final Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->recover(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.textToVideo.RecoveryKt$recover$2"
    f = "Recovery.kt"
    i = {
        0x0
    }
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "bgms"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recovery.kt\ncom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt\n*L\n1#1,392:1\n1557#2:393\n1628#2,2:394\n1630#2:406\n1557#2:421\n1628#2,3:422\n1863#2,2:425\n82#3,10:396\n95#3,4:407\n82#3,10:411\n*S KotlinDebug\n*F\n+ 1 Recovery.kt\ncom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2\n*L\n185#1:393\n185#1:394,2\n185#1:406\n189#1:421\n189#1:422,3\n190#1:425,2\n185#1:396,10\n186#1:407,4\n186#1:411,10\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

.field public final synthetic $this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x5

    new-array v3, v3, [Lsaa;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$1;-><init>(Ljava/lang/Object;)V

    aput-object v5, v3, v4

    new-instance v4, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$2;-><init>(Ljava/lang/Object;)V

    aput-object v4, v3, v2

    const/4 v4, 0x2

    new-instance v5, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$3;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$3;-><init>(Ljava/lang/Object;)V

    aput-object v5, v3, v4

    const/4 v4, 0x3

    new-instance v5, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$4;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$4;-><init>(Ljava/lang/Object;)V

    aput-object v5, v3, v4

    const/4 v4, 0x4

    new-instance v5, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$5;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$5;-><init>(Ljava/lang/Object;)V

    aput-object v5, v3, v4

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsaa;

    sget-object v7, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$6$1;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$6$1;

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/util/FunctionalKt;->t(Lsaa;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$lambda$0$$inlined$catching$default$1;

    invoke-direct {v7, v6, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$lambda$0$$inlined$catching$default$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$7;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v3, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$7;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$8;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$8;

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/util/FunctionalKt;->t(Lsaa;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;

    invoke-direct {v6, v3, v9, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$catching$default$1;

    invoke-direct {v3, v6, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$catching$default$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$10;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$10;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$11;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$recoveries$11;

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/util/FunctionalKt;->t(Lsaa;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v10, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$1$1;

    invoke-direct {v6, v3, v10, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    move-object v1, p1

    :goto_2
    move-object p1, p0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly25;

    iput-object v3, p1, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->label:I

    invoke-interface {v4, p1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_5
    iget-object v0, p1, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->access$collate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->$this_recover:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)V

    return-object v0
.end method
