.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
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
    c = "com.kwai.videoeditor.widget.materialviewpager.downloader.TextTemplateDownloader$successBlock$1$1$2"
    f = "TextTemplateDownloader.kt"
    i = {
        0x0
    }
    l = {
        0xfb
    }
    m = "invokeSuspend"
    n = {
        "dependency"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTemplateDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTemplateDownloader.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2\n+ 2 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,245:1\n60#2,4:246\n106#2:250\n127#2:252\n64#2:253\n22#3:251\n1611#4,9:254\n1863#4:263\n1864#4:265\n1620#4:266\n1863#4,2:267\n1#5:264\n*S KotlinDebug\n*F\n+ 1 TextTemplateDownloader.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2\n*L\n140#1:246,4\n140#1:250\n140#1:252\n140#1:253\n140#1:251\n140#1:254,9\n140#1:263\n140#1:265\n140#1:266\n157#1:267,2\n140#1:264\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $finalPath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $processors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/Processor;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/Processor;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$resList:Ljava/util/LinkedList;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$finalPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$processors:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$resList:Ljava/util/LinkedList;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$finalPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$processors:Ljava/util/ArrayList;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->label:I

    const/4 v3, 0x0

    const-string v4, "successBlock throw: "

    const-string v5, "TextTemplateDownloader"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lnbn;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lmgn;->a:Lmgn;

    iget-object v8, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$path:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lmgn;->b(Ljava/lang/String;)Llgn;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmgn;->a(Llgn;)Lnbn;

    move-result-object v8

    invoke-virtual {v8}, Lnbn;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v7

    if-eqz v9, :cond_9

    :try_start_1
    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper;

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper;->k(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v10

    invoke-virtual {v10}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    if-nez v10, :cond_2

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :try_start_2
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v11

    invoke-virtual {v8}, Lnbn;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v11, v12, :cond_3

    move v11, v7

    goto :goto_0

    :cond_3
    move v11, v3

    :goto_0
    if-nez v11, :cond_4

    const-string v11, "water_mark_animation"

    invoke-virtual {v9, v11, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper;->h(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    move-object v10, v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "successBlock "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->getType()Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v9

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_5
    move-object v9, v6

    :goto_1
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v10, v6

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$resList:Ljava/util/LinkedList;

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_6
    iget-object v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$resList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v9, "iterator(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const-string v11, "next(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v11, Lajj;->a:Lajj;

    invoke-virtual {v11, v9}, Lajj;->a(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_5

    :cond_8
    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_9

    iget-object v9, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$finalPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v10, Lnyg;->a:Lnyg;

    sget-object v11, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v12, Lcom/kwai/clean/environment/ChildDir;->RES_UNZIP:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v8}, Lnbn;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-eqz v0, :cond_d

    :try_start_3
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;

    invoke-virtual {v8}, Lnbn;->c()Ljava/util/List;

    move-result-object v0

    sget-object v9, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SUBTITLE_FLOWER_WORD:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$a;

    invoke-direct {v10}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$a;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$invokeSuspend$$inlined$getFlowerWords$2;

    invoke-direct {v12, v6, v0, v9, v10}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$invokeSuspend$$inlined$getFlowerWords$2;-><init>(Lg24;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    iput-object v8, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->label:I

    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-object v0, v8

    :catch_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    move-object v8, v0

    :cond_c
    iget-object v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$resList:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v9, Lajj;->a:Lajj;

    invoke-virtual {v9, v2}, Lajj;->a(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Lnbn;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-eqz v0, :cond_e

    :try_start_4
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;

    invoke-virtual {v8}, Lnbn;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;->d(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v6, v0

    goto :goto_9

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$resList:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v5, Lajj;->a:Lajj;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lajj;->a(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    iget-object v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$resList:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-eqz v0, :cond_f

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    iget-object v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$resList:Ljava/util/LinkedList;

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$3;

    iget-object v4, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$processors:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$3;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v7, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$4;

    iget-object v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$4;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;)V

    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$5;

    iget-object v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iget-object v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$finalPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, v0, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$5;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v9, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$6;

    iget-object v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2$6;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;)V

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v10

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->start(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lgq8;)V

    goto :goto_b

    :cond_f
    iget-object v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v2, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v4, Lcom/ky/library/recycler/deftult/d$d;

    iget-object v5, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->$finalPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v4, v5}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
