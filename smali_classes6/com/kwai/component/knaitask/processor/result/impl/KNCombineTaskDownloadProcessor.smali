.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/component/knaitask/processor/result/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;,
        Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;,
        Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/component/knaitask/processor/result/a<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNCombineTaskDownloadProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNCombineTaskDownloadProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,200:1\n126#2:201\n153#2,2:202\n155#2:214\n17#3:204\n19#3:208\n49#3:209\n51#3:213\n46#4:205\n51#4:207\n46#4:210\n51#4:212\n105#5:206\n105#5:211\n1734#6,3:215\n*S KotlinDebug\n*F\n+ 1 KNCombineTaskDownloadProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor\n*L\n118#1:201\n118#1:202,2\n118#1:214\n132#1:204\n132#1:208\n133#1:209\n133#1:213\n132#1:205\n132#1:207\n133#1:210\n133#1:212\n132#1:206\n133#1:211\n198#1:215,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    sget-object p1, Lcom/kwai/component/knaitask/processor/result/impl/e;->a:Lcom/kwai/component/knaitask/processor/result/impl/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v0}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->b:Lw2a;

    return-void
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->i(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Ljava/util/List;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->g(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->h(Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;)Lw2a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->b:Lw2a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object p0
.end method

.method public static final i(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->l(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;

    invoke-interface {v0}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/a$a;->a(Lcom/kwai/component/knaitask/processor/result/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;

    iget v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->getFlowResource()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "batchDownload "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->k(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Lcom/kwai/library/download/DownloadFlow;

    invoke-direct {v6}, Lcom/kwai/library/download/DownloadFlow;-><init>()V

    sget-object v7, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->c:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$a;

    sget-object v8, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$a;->b(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ai_sync_task"

    invoke-virtual {v6, v2, v7, v8}, Lcom/kwai/library/download/DownloadFlow;->b(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object v2

    new-instance v6, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$filter$1;

    invoke-direct {v6, v2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v2, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1;

    invoke-direct {v2, v6, p0, v4, v5}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    invoke-static {v2, v4}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v2

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v2, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a$b;

    invoke-direct {v2, v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a$b;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v2

    :goto_3
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3}, Lli7;->a0(Ljava/lang/Iterable;)Lhi7;

    move-result-object p2

    new-instance p3, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$c;

    invoke-direct {p3, p1}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$c;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$1;->label:I

    invoke-interface {p2, p3, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    return-object p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/processor/result/a$a;->b(Lcom/kwai/component/knaitask/processor/result/a;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/processor/result/a$a;->c(Lcom/kwai/component/knaitask/processor/result/a;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
