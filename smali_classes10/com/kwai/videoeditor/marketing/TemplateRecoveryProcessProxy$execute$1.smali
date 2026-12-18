.class public final Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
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
    c = "com.kwai.videoeditor.marketing.TemplateRecoveryProcessProxy$execute$1"
    f = "TemplateRecoveryProcessProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateRecoveryProcessProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateRecoveryProcessProxy.kt\ncom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,420:1\n1#2:421\n1557#3:422\n1628#3,3:423\n1663#3,8:426\n1872#3,3:434\n*S KotlinDebug\n*F\n+ 1 TemplateRecoveryProcessProxy.kt\ncom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1\n*L\n54#1:422\n54#1:423,3\n61#1:426,8\n132#1:434,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $processProxyCallback:Lq89;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lq89;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lq89;",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$processProxyCallback:Lq89;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;",
            "Lkotlinx/coroutines/o;",
            "Li44;",
            "Lq89;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    move v0, p2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int v3, v1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u68c0\u67e5\u5b8c\u6210\u72b6\u6001 - \u5df2\u5b8c\u6210: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", \u5df2\u5931\u8d25: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", \u603b\u6570: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TemplateRecoveryProcessProxy"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v3, v0, :cond_1

    invoke-static {p3}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->c(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v6, p4

    invoke-static {p4, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    if-lez v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u90e8\u5206\u5b57\u5e55\u6a21\u677f\u4e0b\u8f7d\u5931\u8d25\uff0c\u6210\u529f: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \u5931\u8d25: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$1;

    move-object/from16 v8, p6

    invoke-direct {v1, v8, v2, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$1;-><init>(Lq89;II)V

    move-object v0, p3

    invoke-static {p3, v1}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->d(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_0
    move-object v0, p3

    move-object/from16 v8, p6

    const-string v1, "\u6240\u6709\u5b57\u5e55\u6a21\u677f\u4e0b\u8f7d\u6210\u529f\uff0c\u5f00\u59cb\u66f4\u65b0\u8def\u5f84"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v10, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v4, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2;-><init>(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;Lq89;Lg24;)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    move-object/from16 p0, p5

    move-object p1, v1

    move-object p2, v2

    move-object p3, v10

    move p4, v0

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$processProxyCallback:Lq89;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lq89;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->label:I

    if-nez v0, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Li44;

    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v15, 0x1

    xor-int/2addr v2, v15

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object v13, v14

    :goto_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    if-eqz v13, :cond_10

    iget-object v12, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$processProxyCallback:Lq89;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v10, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v9, "TemplateRecoveryProcessProxy"

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, v14

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v14

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u904d\u5386\u5b57\u5e55: t:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " , f:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v15

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    move-object v6, v14

    :goto_4
    if-eqz v6, :cond_4

    invoke-static {v6, v14, v15, v14}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5, v14, v15, v14}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v14

    :cond_6
    :goto_5
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12, v2, v3}, Lq89;->onProgress(D)V

    invoke-interface {v12, v11}, Lq89;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    goto/16 :goto_b

    :cond_a
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-instance v17, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;

    const/16 v20, 0x0

    move-object/from16 v4, v19

    move-object/from16 p1, v5

    move-object v5, v10

    move/from16 v21, v6

    move-object v6, v3

    move-object/from16 v22, v7

    move-object v7, v2

    move/from16 v23, v8

    move/from16 v8, v21

    move-object v15, v9

    move-object/from16 v9, p1

    move-object/from16 v25, v10

    move-object v10, v12

    move-object/from16 v26, v11

    move-object/from16 v11, v20

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;-><init>(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/List;Lq89;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v20, v2

    move-object/from16 v2, v16

    move-object/from16 v27, v3

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move/from16 v8, v23

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v22, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    check-cast v0, Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v0}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    move-object v11, v2

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    move/from16 v2, v23

    :goto_8
    if-eqz v2, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8df3\u8fc7\u7a7aURL\u7684\u8d44\u6e90 ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v2, v27

    move-object/from16 v3, v20

    move/from16 v4, v21

    move-object/from16 v5, v25

    move-object/from16 v6, v18

    move-object/from16 v7, v16

    move-object v8, v12

    move-object v9, v13

    move-object/from16 v10, v17

    move-object/from16 v11, v26

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object v1, v15

    move/from16 v31, v21

    const/16 v24, 0x1

    move-object/from16 v12, p1

    goto/16 :goto_a

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u51c6\u5907\u4e0b\u8f7d\u5b57\u5e55\u6a21\u677f ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v10, v21

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")\uff0curl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v29, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/library/download/KNResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/library/download/KNResFileInfo;->getHashType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/library/download/KNResFileInfo;->getBackupUrls()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/library/download/KNResFileInfo;->getSize()I

    move-result v9

    move-object/from16 v3, v29

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1f6

    const/16 v39, 0x0

    const-string v32, "FlowerWord"

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v39}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-direct {v0, v2, v14, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;)V

    const/16 v21, 0x0

    const/16 v28, 0x0

    new-instance v29, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;

    move-object/from16 v2, v29

    move-object v3, v11

    move-object/from16 v4, v20

    move v5, v10

    move-object v6, v0

    move-object/from16 v7, v25

    move-object/from16 v8, v27

    move-object v9, v12

    move/from16 v31, v10

    move-object/from16 v10, v17

    move-object/from16 v40, v11

    move-object/from16 v11, v18

    move-object/from16 v32, v12

    move-object/from16 v12, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v14, v26

    move-object v1, v15

    const/16 v24, 0x1

    move-object/from16 v15, v30

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Lq89;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/o;Li44;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v2, v16

    move-object/from16 v3, v21

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    move-object/from16 v12, p1

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x14

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u542f\u52a8\u4e0b\u8f7d\u4efb\u52a1: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v4, v40

    :try_start_1
    invoke-static {v4, v2}, Lkotlin/text/StringsKt___StringsKt;->z1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->download()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v4, v40

    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u542f\u52a8\u4e0b\u8f7d\u5931\u8d25: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, Lkotlin/text/StringsKt___StringsKt;->z1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v2, v27

    move-object/from16 v3, v20

    move/from16 v4, v31

    move-object/from16 v5, v25

    move-object/from16 v6, v18

    move-object/from16 v7, v16

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v17

    move-object/from16 v11, v26

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V

    :goto_a
    move-object v15, v1

    move-object/from16 p1, v12

    move/from16 v8, v22

    move/from16 v21, v31

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    move-object/from16 v1, p0

    goto/16 :goto_7

    :cond_f
    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move/from16 v31, v21

    move-object/from16 v12, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v15, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;

    const/4 v14, 0x0

    move-object v2, v15

    move/from16 v3, v31

    move-object v4, v12

    move-object/from16 v5, v25

    move-object/from16 v6, v27

    move-object/from16 v7, v20

    move-object/from16 v8, v18

    move-object/from16 v9, v16

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v17

    move-object/from16 v13, v26

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;-><init>(ILjava/util/List;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v2, v16

    move-object v3, v0

    move-object v4, v1

    move-object v5, v15

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_b
    move-object/from16 v1, p0

    goto :goto_c

    :cond_10
    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v4, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$processProxyCallback:Lq89;

    iget-object v5, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->c(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4, v2, v3}, Lq89;->onProgress(D)V

    invoke-interface {v4, v5}, Lq89;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
