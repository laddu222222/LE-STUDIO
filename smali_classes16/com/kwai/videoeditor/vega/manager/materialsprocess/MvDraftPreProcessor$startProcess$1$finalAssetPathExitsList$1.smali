.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.manager.materialsprocess.MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1"
    f = "MvDraftPreProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftPreProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftPreProcessor.kt\ncom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,270:1\n1557#2:271\n1628#2,3:272\n*S KotlinDebug\n*F\n+ 1 MvDraftPreProcessor.kt\ncom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1\n*L\n117#1:271\n117#1:272,3\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;-><init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lg24;)V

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
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->a(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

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

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 p1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v1, p1

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
