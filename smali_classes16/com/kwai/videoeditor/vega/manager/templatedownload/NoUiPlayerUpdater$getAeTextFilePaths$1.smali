.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater;->getAeTextFilePaths(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.vega.manager.templatedownload.NoUiPlayerUpdater$getAeTextFilePaths$1"
    f = "NoUiPlayerUpdater.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x59,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "mutex",
        "textInfo"
    }
    s = {
        "L$0",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNoUiPlayerUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoUiPlayerUpdater.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1863#2,2:112\n*S KotlinDebug\n*F\n+ 1 NoUiPlayerUpdater.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1\n*L\n88#1:112,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$textInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$result:Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$textInfo:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$result:Ljava/util/HashMap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lz8f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$textInfo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$textInfo:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$result:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, p1

    move-object v6, v5

    move-object p1, p0

    move-object v5, v1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    iput-object v7, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$1:Ljava/lang/Object;

    iput-object v5, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$3:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->label:I

    invoke-static {v7, v4, p1, v3, v4}, Lz8f$a;->a(Lz8f;Ljava/lang/Object;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object v8, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->f:Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;->a()Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/mv/utils/TextConfig;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/utils/TextConfig;->getContent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v11

    const-string v12, ""

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->getTextContent()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->getText()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v12

    :cond_5
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;->a()Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->getTextContent()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->getText()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v9

    :cond_8
    :goto_2
    new-instance v9, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;

    invoke-direct {v9, v6, v1, v7}, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;-><init>(Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lz8f;)V

    invoke-virtual {v8, v1, v12, v9}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->j(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    :goto_3
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/utils/TextConfig;->getImagePath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v7, v4, v3, v4}, Lz8f$a;->c(Lz8f;Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iput-object v4, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$1:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$2:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->L$3:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->label:I

    invoke-static {v7, v4, p1, v3, v4}, Lz8f$a;->a(Lz8f;Ljava/lang/Object;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_4
    iget-object v0, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->$result:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
