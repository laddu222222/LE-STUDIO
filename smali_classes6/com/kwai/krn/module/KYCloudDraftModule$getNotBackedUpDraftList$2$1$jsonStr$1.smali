.class public final Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.krn.module.KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1"
    f = "KYCloudDraftModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCloudDraftModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,628:1\n774#2:629\n865#2,2:630\n774#2:632\n865#2,2:633\n1557#2:635\n1628#2,3:636\n*S KotlinDebug\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1\n*L\n341#1:629\n341#1:630,2\n342#1:632\n342#1:633,2\n344#1:635\n344#1:636,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $projectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uploadingDrafts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->$projectList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->$uploadingDrafts:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->$projectList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->$uploadingDrafts:Ljava/util/Set;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;-><init>(Ljava/util/List;Ljava/util/Set;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->label:I

    if-nez v1, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->$projectList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->d(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2$1$jsonStr$1;->$uploadingDrafts:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    new-instance v8, Lcom/kwai/krn/module/DraftBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v6, v5

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object/from16 v21, v5

    goto :goto_4

    :cond_5
    move-object/from16 v21, v4

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v4

    const/16 v9, 0x3e8

    int-to-double v9, v9

    mul-double/2addr v4, v9

    double-to-long v4, v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3}, Lgei;->h(Lcom/kwai/videoeditor/proto/kn/MvDraft;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1fc0

    const/16 v20, 0x0

    const-string v5, ""

    move-object v4, v8

    move-object v3, v8

    move-object/from16 v8, v21

    invoke-direct/range {v4 .. v20}, Lcom/kwai/krn/module/DraftBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
