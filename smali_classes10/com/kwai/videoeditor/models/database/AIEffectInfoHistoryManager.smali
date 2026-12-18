.class public final Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\u8fd9\u662f736\u7248\u672c\u4e4b\u524d\u4efb\u52a1\u624d\u7528\u7684\uff0c\u540e\u7eed\u4ec5\u7528\u4f5c\u5386\u53f2\u4efb\u52a1\u6062\u590d"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEffectInfoHistoryDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEffectInfoHistoryDBHelper.kt\ncom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,29:1\n41#2,6:30\n48#2:37\n136#3:36\n108#4:38\n*S KotlinDebug\n*F\n+ 1 AIEffectInfoHistoryDBHelper.kt\ncom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager\n*L\n27#1:30,6\n27#1:37\n27#1:36\n27#1:38\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final aiEffectInfoHistoryDBHelper:Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;

    new-instance v1, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager;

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

    check-cast v0, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;

    sput-object v0, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager;->aiEffectInfoHistoryDBHelper:Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAiEffectInfoHistoryDBHelper()Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryManager;->aiEffectInfoHistoryDBHelper:Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;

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
