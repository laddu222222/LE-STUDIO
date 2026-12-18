.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->I(Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/lang/Integer;DLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZLkotlin/jvm/functions/Function4;)V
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
    c = "com.kwai.krn.module.album.RnMaterialPickHelperMulInstance$doTranscode$1"
    f = "RnMaterialPickHelper.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x719,
        0x71c
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "it"
    }
    s = {
        "L$4",
        "L$6"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2496:1\n1557#2:2497\n1628#2,3:2498\n*S KotlinDebug\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1\n*L\n1819#1:2497\n1819#1:2498,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

.field public final synthetic $bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

.field public final synthetic $clipStart:D

.field public final synthetic $cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

.field public final synthetic $isMustCropToRatio:Z

.field public final synthetic $mediaDuration:Ljava/lang/Double;

.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needUpload:Z

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestResolution:Ljava/lang/Integer;

.field public D$0:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;DLjava/lang/Integer;ZLkotlin/jvm/functions/Function4;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "D",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$mediaList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$mediaDuration:Ljava/lang/Double;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    iput-wide p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$clipStart:D

    iput-object p9, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$requestResolution:Ljava/lang/Integer;

    iput-boolean p10, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$isMustCropToRatio:Z

    iput-object p11, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$onFinished:Lkotlin/jvm/functions/Function4;

    iput-boolean p12, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$needUpload:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;

    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$mediaList:Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iget-object v5, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$mediaDuration:Ljava/lang/Double;

    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    iget-wide v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$clipStart:D

    iget-object v10, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$requestResolution:Ljava/lang/Integer;

    iget-boolean v11, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$isMustCropToRatio:Z

    iget-object v12, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$onFinished:Lkotlin/jvm/functions/Function4;

    iget-boolean v13, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$needUpload:Z

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;-><init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;DLjava/lang/Integer;ZLkotlin/jvm/functions/Function4;ZLg24;)V

    return-object v15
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->Z$0:Z

    iget-wide v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->D$0:D

    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v10, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v14, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    iget-object v15, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Double;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v54, v0

    move v4, v3

    move-wide/from16 v52, v6

    move-object/from16 v55, v10

    move-object/from16 v16, v11

    move-object/from16 v56, v12

    move-object/from16 v57, v13

    move-object/from16 v58, v14

    move-object/from16 v59, v15

    move-object/from16 v3, p1

    move-object v15, v8

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getPreBgUploadFinishFlow()Lw8f;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v6, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1$1;

    invoke-direct {v6, v4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1$1;-><init>(Lg24;)V

    iput v5, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->label:I

    invoke-static {v2, v6, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    :cond_4
    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$mediaList:Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$mediaDuration:Ljava/lang/Double;

    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    iget-wide v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$clipStart:D

    iget-object v10, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v11, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$requestResolution:Ljava/lang/Integer;

    iget-boolean v12, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$isMustCropToRatio:Z

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v15, v6

    move-object v14, v7

    move-wide v6, v8

    move-object v8, v13

    move-object v9, v0

    move-object v13, v10

    move-object v10, v2

    move v2, v12

    move-object v12, v11

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1$transcodeInfoList$1$targetResolution$1;

    invoke-direct {v3, v13, v11, v12, v4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1$transcodeInfoList$1$targetResolution$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/Integer;Lg24;)V

    iput-object v15, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$0:Ljava/lang/Object;

    iput-object v14, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$3:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$4:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$5:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$6:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->L$7:Ljava/lang/Object;

    iput-wide v6, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->D$0:D

    iput-boolean v2, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->Z$0:Z

    const/4 v4, 0x2

    iput v4, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->label:I

    invoke-static {v5, v3, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    move-wide/from16 v52, v6

    move-object/from16 v16, v8

    move-object/from16 v54, v9

    move-object/from16 v55, v10

    move-object v9, v11

    move-object/from16 v56, v12

    move-object/from16 v57, v13

    move-object/from16 v58, v14

    move-object/from16 v59, v15

    move-object/from16 v15, v16

    :goto_2
    check-cast v3, Landroid/graphics/Point;

    if-eqz v59, :cond_6

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v5

    :goto_3
    move-wide/from16 v22, v5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v19

    iget v14, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-eqz v58, :cond_7

    invoke-virtual/range {v58 .. v58}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x0

    if-eqz v5, :cond_8

    const/16 v27, 0x1

    goto :goto_5

    :cond_8
    move/from16 v27, v6

    :goto_5
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v5

    if-eqz v5, :cond_9

    move/from16 v26, v6

    goto :goto_6

    :cond_9
    sget-object v5, Lpq6;->a:Lpq6;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lpq6;->V(II)Z

    move-result v5

    move/from16 v26, v5

    :goto_6
    new-instance v13, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v17, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    move-object v5, v13

    move-wide/from16 v9, v52

    move-wide/from16 v11, v22

    move-object v4, v13

    move-object/from16 v13, v17

    move/from16 v28, v14

    move/from16 v14, v20

    move-object v0, v15

    move-object/from16 v15, v21

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;-><init>(Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lx66;->a:Lx66;

    invoke-virtual {v5}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getReduceResolutionPathCache()Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->getOrCreateCache(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v57 .. v57}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "outPutPath:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    invoke-static/range {v57 .. v57}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "outPutPath isDeleted:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v5, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const v50, 0x1f7fc00

    const/16 v51, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v20, v52

    move/from16 v24, v28

    move/from16 v25, v3

    move/from16 v29, v3

    move-object/from16 v43, v4

    invoke-direct/range {v17 .. v51}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v58, :cond_b

    invoke-virtual/range {v58 .. v58}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setPositionX(D)V

    :cond_b
    if-eqz v58, :cond_c

    invoke-virtual/range {v58 .. v58}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setPositionY(D)V

    :cond_c
    if-eqz v58, :cond_d

    invoke-virtual/range {v58 .. v58}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setScaleX(D)V

    :cond_d
    if-eqz v58, :cond_e

    invoke-virtual/range {v58 .. v58}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setScaleY(D)V

    :cond_e
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v8, v16

    move-wide/from16 v6, v52

    move-object/from16 v9, v54

    move-object/from16 v10, v55

    move-object/from16 v12, v56

    move-object/from16 v13, v57

    move-object/from16 v14, v58

    move-object/from16 v15, v59

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_f
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    new-instance v1, Lmdo;

    invoke-direct {v1}, Lmdo;-><init>()V

    iget-object v2, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getStartCreateActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_10

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_11

    iget-object v2, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v2, v4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->u(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Landroidx/fragment/app/FragmentActivity;)V

    :cond_11
    iget-object v2, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->p(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1$a;

    iget-object v4, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-direct {v3, v1, v4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1$a;-><init>(Lmdo;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_12
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v3, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getStartCreateActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_13

    goto :goto_8

    :cond_13
    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :goto_8
    const/4 v4, 0x1

    new-instance v5, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1$b;

    iget-object v7, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v8, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$onFinished:Lkotlin/jvm/functions/Function4;

    iget-boolean v11, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;->$needUpload:Z

    move-object v6, v5

    move-object v9, v2

    move-object v10, v0

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1$b;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLmdo;)V

    sget-object v2, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v11

    move-object v6, v1

    move-object v7, v3

    move v8, v4

    move-object v9, v0

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, Lmdo;->h(Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
