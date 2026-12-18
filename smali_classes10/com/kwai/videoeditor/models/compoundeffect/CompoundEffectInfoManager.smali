.class public final Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectInfoManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectInfoManager.kt\ncom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,152:1\n41#2,6:153\n48#2:160\n41#2,6:162\n48#2:169\n41#2,6:171\n48#2:178\n41#2,6:180\n48#2:187\n41#2,6:189\n48#2:196\n41#2,6:198\n48#2:205\n136#3:159\n136#3:168\n136#3:177\n136#3:186\n136#3:195\n136#3:204\n108#4:161\n108#4:170\n108#4:179\n108#4:188\n108#4:197\n108#4:206\n1557#5:207\n1628#5,3:208\n*S KotlinDebug\n*F\n+ 1 CompoundEffectInfoManager.kt\ncom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager\n*L\n29#1:153,6\n29#1:160\n77#1:162,6\n77#1:169\n96#1:171,6\n96#1:178\n104#1:180,6\n104#1:187\n121#1:189,6\n121#1:196\n138#1:198,6\n138#1:205\n29#1:159\n77#1:168\n96#1:177\n104#1:186\n121#1:195\n138#1:204\n29#1:161\n77#1:170\n96#1:179\n104#1:188\n121#1:197\n138#1:206\n83#1:207\n83#1:208,3\n*E\n"
    }
.end annotation


# static fields
.field public static final ERROR_MAX_SIZE:I

.field public static final ERROR_OTHER:I

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_SIZE:I

.field public static final TAG:Ljava/lang/String; = "CompoundEffectInfoManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->INSTANCE:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;

    const/16 v0, 0x63

    sput v0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->MAX_SIZE:I

    const/4 v0, -0x1

    sput v0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->ERROR_MAX_SIZE:I

    const/4 v0, -0x2

    sput v0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->ERROR_OTHER:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->saveCompoundEffectInfo$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->updateLastTime$lambda$8(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->updateName$lambda$10(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->deleteCompoundEffect$lambda$13(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic deleteCompoundEffect$default(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/compoundeffect/a;->a:Lcom/kwai/videoeditor/models/compoundeffect/a;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->deleteCompoundEffect(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final deleteCompoundEffect$lambda$11(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final deleteCompoundEffect$lambda$12(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->deleteCompoundEffect(J)Z

    move-result p0

    return p0
.end method

.method public static final deleteCompoundEffect$lambda$13(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->deleteCompoundEffect$lambda$11(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->deleteCompoundEffect$lambda$12(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->getAll$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAll$default(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/compoundeffect/c;->a:Lcom/kwai/videoeditor/models/compoundeffect/c;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->getAll(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final getAll$lambda$3(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getAll$lambda$4(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->getAll()Ljava/util/List;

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

    check-cast v1, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->cloneObject()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getERROR_MAX_SIZE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JLjava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->updateName$lambda$9(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JJ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->updateLastTime$lambda$7(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->getAll$lambda$3(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->saveCompoundEffectInfo$lambda$1(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->saveCompoundEffectInfo$lambda$2(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->getAll$lambda$4(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic saveCompoundEffectInfo$default(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/compoundeffect/b;->a:Lcom/kwai/videoeditor/models/compoundeffect/b;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->saveCompoundEffectInfo(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final saveCompoundEffectInfo$lambda$0(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final saveCompoundEffectInfo$lambda$1(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)I
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->getAll()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->MAX_SIZE:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    sget v3, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->ERROR_MAX_SIZE:I

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->getCurrentIndex()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    const-wide/16 v4, 0x1

    if-nez v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v13

    new-instance v7, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getId()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getUserId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getLastTime()J

    move-result-wide v15

    move-object v8, v7

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Ljava/lang/String;J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kn/resource/a;->k2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->setName(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->saveDraft(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->initIndexInfo()V

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x3e7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-nez v2, :cond_5

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->updateCurrentIndex(J)V

    goto :goto_2

    :cond_6
    sget v3, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->ERROR_OTHER:I

    :goto_2
    return v3
.end method

.method public static final saveCompoundEffectInfo$lambda$2(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateLastTime$lambda$7(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JJ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->updateLastTime(JJ)Z

    move-result p0

    return p0
.end method

.method public static final updateLastTime$lambda$8(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateName$lambda$10(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateName$lambda$9(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JLjava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->updateName(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final deleteCompoundEffect(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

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

    const-class v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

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
    check-cast v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    new-instance v1, Lkv3;

    invoke-direct {v1, v0, p1, p2}, Lkv3;-><init>(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;J)V

    new-instance p1, Lqv3;

    invoke-direct {p1, p3}, Lqv3;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "deleteCompoundEffect"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CompoundEffectInfoManager"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final getAll(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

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
    check-cast v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    new-instance v1, Ljv3;

    invoke-direct {v1, v0}, Ljv3;-><init>(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;)V

    new-instance v0, Lsv3;

    invoke-direct {v0, p1}, Lsv3;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    const-string v2, "getAll"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CompoundEffectInfoManager"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final getAllSync()Ljava/util/List;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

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

    check-cast v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->getAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getERROR_MAX_SIZE()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->ERROR_MAX_SIZE:I

    return v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final saveCompoundEffectInfo(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    const-string v1, "compoundEffectInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v7

    new-instance v1, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getLastTime()J

    move-result-wide v9

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Ljava/lang/String;J)V

    instance-of p1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    new-instance v0, Lnv3;

    invoke-direct {v0, p1, v1}, Lnv3;-><init>(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V

    new-instance p1, Lrv3;

    invoke-direct {p1, p2}, Lrv3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v0, p1, v2, p2, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveCompoundEffectInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CompoundEffectInfoManager"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final updateLastTime(JJLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    const-string v1, "callback"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    new-instance v0, Llv3;

    move-object v3, v0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Llv3;-><init>(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JJ)V

    new-instance p1, Lov3;

    invoke-direct {p1, p5}, Lov3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v0, p1, v2, p2, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "updateLastTime"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CompoundEffectInfoManager"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final updateName(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    const-string v1, "name"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    check-cast v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    new-instance v1, Lmv3;

    invoke-direct {v1, v0, p1, p2, p3}, Lmv3;-><init>(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JLjava/lang/String;)V

    new-instance p1, Lpv3;

    invoke-direct {p1, p4}, Lpv3;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    const-string p4, "updateName"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CompoundEffectInfoManager"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
