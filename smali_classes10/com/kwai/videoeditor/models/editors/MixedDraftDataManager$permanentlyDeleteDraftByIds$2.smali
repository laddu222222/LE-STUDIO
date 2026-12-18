.class public final Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->permanentlyDeleteDraftByIds(Ljava/util/List;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.models.editors.MixedDraftDataManager$permanentlyDeleteDraftByIds$2"
    f = "MixedDraftDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,466:1\n41#2,6:467\n48#2:474\n136#3:473\n108#4:475\n*S KotlinDebug\n*F\n+ 1 MixedDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2\n*L\n188#1:467,6\n188#1:474\n188#1:473\n188#1:475\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;->$ids:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;->$ids:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;-><init>(Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    instance-of v1, p1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$permanentlyDeleteDraftByIds$2;->$ids:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;->permanentlyDeleteDraft(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
