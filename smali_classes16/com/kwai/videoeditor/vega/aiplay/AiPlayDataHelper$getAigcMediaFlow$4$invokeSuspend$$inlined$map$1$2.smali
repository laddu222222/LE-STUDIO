.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 AiPlayDataHelper.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n50#2:50\n233#3,8:51\n241#3,15:72\n1611#4,9:59\n1863#4:68\n1864#4:70\n1620#4:71\n1#5:69\n*S KotlinDebug\n*F\n+ 1 AiPlayDataHelper.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4\n*L\n240#1:59,9\n240#1:68\n240#1:70\n240#1:71\n240#1:69\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/videoeditor/vega/model/TextToPictureResult;


# direct methods
.method public constructor <init>(Lii7;Ljava/util/List;Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TextToPictureResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->e:Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-string v7, "AiPlayDataHelper"

    if-eq v6, v5, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->Companion:Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getProgress()D

    move-result-wide v9

    const-wide v11, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createProgressingResult(Ljava/lang/Double;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object v4

    goto/16 :goto_3

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "BatchDownload "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->Companion:Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createErrorResult$default(Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object v4

    goto/16 :goto_3

    :cond_4
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->b:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-le v6, v5, :cond_6

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->b:Ljava/util/List;

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->Y(Ljava/util/List;)V

    :cond_6
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->d:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->Z(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "material result: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$2$1;->INSTANCE:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$2$1;

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object v8, v6

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->Companion:Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2;->e:Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->getAigcImageId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createSuccessResult(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object v4

    :goto_3
    iput v5, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
