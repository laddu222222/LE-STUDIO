.class public final Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->asyncSaveProjectExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.models.editors.ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2"
    f = "ProjectExtraInfoDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectExtraInfoDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectExtraInfoDataManager.kt\ncom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,327:1\n41#2,6:328\n48#2:335\n41#2,6:337\n48#2:344\n136#3:334\n136#3:343\n108#4:336\n108#4:345\n*S KotlinDebug\n*F\n+ 1 ProjectExtraInfoDataManager.kt\ncom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2\n*L\n29#1:328,6\n29#1:335\n30#1:337,6\n30#1:344\n29#1:334\n30#1:343\n29#1:336\n30#1:345\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $info:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

.field public final synthetic $videoProjectId:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->$info:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->$videoProjectId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->saveProjectExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->$info:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->$videoProjectId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-class v0, Lp0b;

    const-class v1, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v2, p0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    instance-of v2, p1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    goto :goto_0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    instance-of v2, p1, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_1

    check-cast p1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_2

    :goto_3
    check-cast p1, Lp0b;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->$info:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveProjectExtraInfoSync, info: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->$videoProjectId:J

    new-instance v6, Ljdi;

    invoke-direct {v6, v1, v0, v4, v5}, Ljdi;-><init>(Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V

    invoke-virtual {v3, p1, v2, v2, v6}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveProjectExtraInfoSync failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ProjectExtraInfoDataManager"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
