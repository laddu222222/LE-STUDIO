.class public final Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.heavy.TranscodeMaterialKt$transcodeMaterials$2"
    f = "TranscodeMaterial.kt"
    i = {}
    l = {
        0x55,
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTranscodeMaterial.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TranscodeMaterial.kt\ncom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,194:1\n1557#2:195\n1628#2,3:196\n1557#2:199\n1628#2,3:200\n*S KotlinDebug\n*F\n+ 1 TranscodeMaterial.kt\ncom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2\n*L\n97#1:195\n97#1:196,3\n176#1:199\n176#1:200,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $materials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->$materials:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->$onProgress:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->$materials:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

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

    iput v7, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->label:I

    new-instance v2, Ltxj;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v8

    invoke-direct {v2, v8}, Ltxj;-><init>(Lg24;)V

    sget-object v9, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    sget-object v8, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$loadSDK$1$1;

    invoke-direct {v12, v2}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$loadSDK$1$1;-><init>(Lg24;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v2}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_3

    invoke-static/range {p0 .. p0}, Lwt4;->c(Lg24;)V

    :cond_3
    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->$materials:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    sget-object v10, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v10, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    goto :goto_2

    :cond_6
    sget-object v10, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v10, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :goto_2
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/InputParam;->getTargetResolution()Lkotlin/Pair;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v18, v10

    goto :goto_3

    :cond_7
    move/from16 v18, v5

    :goto_3
    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/InputParam;->getTargetResolution()Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v19, v9

    goto :goto_4

    :cond_8
    move/from16 v19, v5

    :goto_4
    new-instance v9, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-object v11, v9

    const-wide/16 v14, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const v44, 0x1f7ff80    # 9.1100095E-38f

    const/16 v45, 0x0

    invoke-direct/range {v11 .. v45}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    new-instance v2, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v8, v9, v6}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$2;

    invoke-direct {v8, v6}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$2;-><init>(Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2;->label:I

    invoke-static {v2, v8, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    check-cast v2, Lcom/kwai/library/common/a;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    :cond_b
    if-eqz v6, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/common/a;

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    if-ne v3, v6, :cond_c

    move v3, v7

    goto :goto_7

    :cond_c
    move v3, v5

    :goto_7
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :cond_f
    return-object v1
.end method
