.class public final Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/PlayletDraftDataManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,49:1\n41#2,6:50\n48#2:57\n136#3:56\n108#4:58\n*S KotlinDebug\n*F\n+ 1 PlayletDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/PlayletDraftDataManager\n*L\n14#1:50,6\n14#1:57\n14#1:56\n14#1:58\n*E\n"
    }
.end annotation


# static fields
.field public static final DraftMaterialManagerTAG:Ljava/lang/String; = "PlayletDraftDataManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final helper:Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;

    new-instance v1, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;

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

    check-cast v0, Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;

    sput-object v0, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->helper:Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final isExists(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serverTaskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->helper:Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;->isExists(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final queryAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/c5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->helper:Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;->queryAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryById(J)Lcom/kwai/videoeditor/models/project/c5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->helper:Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;->queryById(J)Lcom/kwai/videoeditor/models/project/c5;

    move-result-object p1

    return-object p1
.end method

.method public final queryByServerTaskId(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/c5;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "serverTaskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->helper:Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;->queryByServerTaskId(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/c5;

    move-result-object p1

    return-object p1
.end method

.method public final save(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/lang/String;Ljava/lang/String;III[B)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->helper:Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/database/PlayletDraftDBHelper;->save(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/lang/String;Ljava/lang/String;III[B)V

    return-void
.end method
