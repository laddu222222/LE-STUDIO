.class public final Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.editors.MixedDraftDataManager$saveDraft$2$1"
    f = "MixedDraftDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,466:1\n41#2,6:467\n48#2:474\n41#2,6:476\n48#2:483\n136#3:473\n136#3:482\n108#4:475\n108#4:484\n*S KotlinDebug\n*F\n+ 1 MixedDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1\n*L\n74#1:467,6\n74#1:474\n75#1:476,6\n75#1:483\n74#1:473\n75#1:482\n74#1:475\n75#1:484\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MixedDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;->saveDraft(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lp0b;

    const-class v1, Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v2, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    instance-of v2, p1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    instance-of v2, p1, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_1

    check-cast p1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp0b;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setModifyTime(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v2, v0}, Lyrp;->m0(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveMixedDraft, id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", modifyTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getModifyTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", taskStatus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    new-instance v4, Lufe;

    invoke-direct {v4, v1, v0}, Lufe;-><init>(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {v3, p1, v2, v2, v4}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
