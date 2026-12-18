.class public final Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEffectTaskCacheV2DBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEffectTaskCacheV2DBHelper.kt\ncom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,415:1\n41#2,6:416\n48#2:423\n136#3:422\n108#4:424\n*S KotlinDebug\n*F\n+ 1 AIEffectTaskCacheV2DBHelper.kt\ncom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager\n*L\n393#1:416,6\n393#1:423\n393#1:422\n393#1:424\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final aiEffectTaskCacheV2DBHelper:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    new-instance v1, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    instance-of v2, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    sput-object v0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->aiEffectTaskCacheV2DBHelper:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getAiEffectTaskCacheV2DBHelper$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->aiEffectTaskCacheV2DBHelper:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
