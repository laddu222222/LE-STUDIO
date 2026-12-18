.class public final Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMyTextDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyTextDraftDataManager.kt\ncom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,141:1\n41#2,6:142\n48#2:149\n41#2,6:151\n48#2:158\n41#2,6:160\n48#2:167\n41#2,6:169\n48#2:176\n41#2,6:178\n48#2:185\n41#2,6:187\n48#2:194\n41#2,6:196\n48#2:203\n41#2,6:205\n48#2:212\n41#2,6:214\n48#2:221\n41#2,6:223\n48#2:230\n136#3:148\n136#3:157\n136#3:166\n136#3:175\n136#3:184\n136#3:193\n136#3:202\n136#3:211\n136#3:220\n136#3:229\n108#4:150\n108#4:159\n108#4:168\n108#4:177\n108#4:186\n108#4:195\n108#4:204\n108#4:213\n108#4:222\n108#4:231\n1557#5:232\n1628#5,3:233\n*S KotlinDebug\n*F\n+ 1 MyTextDraftDataManager.kt\ncom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager\n*L\n21#1:142,6\n21#1:149\n38#1:151,6\n38#1:158\n48#1:160,6\n48#1:167\n66#1:169,6\n66#1:176\n74#1:178,6\n74#1:185\n89#1:187,6\n89#1:194\n98#1:196,6\n98#1:203\n114#1:205,6\n114#1:212\n120#1:214,6\n120#1:221\n135#1:223,6\n135#1:230\n21#1:148\n38#1:157\n48#1:166\n66#1:175\n74#1:184\n89#1:193\n98#1:202\n114#1:211\n120#1:220\n135#1:229\n21#1:150\n38#1:159\n48#1:168\n66#1:177\n74#1:186\n89#1:195\n98#1:204\n114#1:213\n120#1:222\n135#1:231\n54#1:232\n54#1:233,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MyTextDraftDataManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getById$lambda$8(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getAll$lambda$4(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->updateItem$lambda$11(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->insertItem$lambda$0(Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic delete$default(Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/textDraft/b;->a:Lcom/kwai/videoeditor/models/textDraft/b;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->delete(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final delete$lambda$12(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final delete$lambda$13(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->delete(J)Z

    move-result p0

    return p0
.end method

.method public static final delete$lambda$14(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->insertItem$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;JLjava/lang/String;J)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->updateItem$lambda$10(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;JLjava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getAll$lambda$3(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAll$default(Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/textDraft/d;->a:Lcom/kwai/videoeditor/models/textDraft/d;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getAll(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final getAll$lambda$3(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getAll$lambda$4(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->getAll()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getAll$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->clone()Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getById$default(Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/textDraft/a;->a:Lcom/kwai/videoeditor/models/textDraft/a;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getById(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final getById$lambda$7(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getById$lambda$8(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->getById(J)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final getById$lambda$9(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->clone()Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->insertItem$lambda$1(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getById$lambda$9(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic insertItem$default(Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/textDraft/c;->a:Lcom/kwai/videoeditor/models/textDraft/c;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->insertItem(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final insertItem$lambda$0(Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final insertItem$lambda$1(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->insertItem(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final insertItem$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->delete$lambda$12(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->delete$lambda$14(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->delete$lambda$13(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getById$lambda$7(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getAll$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final updateItem$lambda$10(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;JLjava/lang/String;J)Z
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->updateItem(JLjava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static final updateItem$lambda$11(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final delete(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    new-instance v1, Lckf;

    invoke-direct {v1, v0, p1, p2}, Lckf;-><init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)V

    new-instance p1, Lhkf;

    invoke-direct {p1, p3}, Lhkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v1, p1, v2, p2, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "delete\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MyTextDraftDataManager"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final deleteSync(J)Z
    .locals 3

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->delete(J)Z

    move-result p1

    return p1
.end method

.method public final getAll(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    const-string v1, "callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    new-instance v1, Lakf;

    invoke-direct {v1, v0}, Lakf;-><init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;)V

    new-instance v0, Ljkf;

    invoke-direct {v0, p1}, Ljkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x4

    invoke-static {v1, v0, v2, p1, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAll\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MyTextDraftDataManager"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final getAllSync()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getById(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    new-instance v1, Lbkf;

    invoke-direct {v1, v0, p1, p2}, Lbkf;-><init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)V

    new-instance p1, Lfkf;

    invoke-direct {p1, p3}, Lfkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v1, p1, v2, p2, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getById\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MyTextDraftDataManager"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final getByIdSync(J)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->getById(J)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    :cond_1
    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final insertItem(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    const-string v1, "draft"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->clone()Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object p1

    new-instance v1, Lekf;

    invoke-direct {v1, v0, p1}, Lekf;-><init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)V

    new-instance p1, Likf;

    invoke-direct {p1, p2}, Likf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v1, p1, v2, p2, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "insertItem\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MyTextDraftDataManager"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final insertItemSync(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    const-string v1, "draft"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->insertItem(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insertItemSync\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MyTextDraftDataManager"

    invoke-virtual {v0, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public final updateItem(JLjava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p3

    move-object/from16 v9, p6

    const-class v2, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    const-string v3, "content"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[updateItem] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p1

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "MyTextDraftDataManager"

    invoke-virtual {v3, v10, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    instance-of v3, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    goto :goto_0

    :goto_1
    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    new-instance v12, Ldkf;

    move-object v2, v12

    move-wide v4, p1

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Ldkf;-><init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;JLjava/lang/String;J)V

    new-instance v0, Lgkf;

    invoke-direct {v0, v9}, Lgkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x4

    invoke-static {v12, v0, v11, v2, v11}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateItem\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final updateItemSync(JLjava/lang/String;J)Z
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    const-string v1, "content"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[updateItemSync] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MyTextDraftDataManager"

    invoke-virtual {v1, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->updateItem(JLjava/lang/String;J)Z

    move-result p1

    return p1
.end method
