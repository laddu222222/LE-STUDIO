.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;->a0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
    c = "com.kwai.videoeditor.textToVideo.aiText.AIVideoRepository$segmentGenerateVideo$1$job$1"
    f = "AIVideoRepository.kt"
    i = {}
    l = {
        0x4b,
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIVideoRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIVideoRepository.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n774#2:187\n865#2,2:188\n1557#2:190\n1628#2,3:191\n*S KotlinDebug\n*F\n+ 1 AIVideoRepository.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1\n*L\n97#1:187\n97#1:188,2\n98#1:190\n98#1:191,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $duration:Ljava/lang/String;

.field public final synthetic $effect:Ljava/lang/String;

.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $ratio:Ljava/lang/String;

.field public final synthetic $segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

.field public final synthetic $textId:Ljava/lang/String;

.field public final synthetic $viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lio/reactivex/ObservableEmitter;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$imagePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$prompt:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$duration:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$ratio:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$effect:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$textId:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p9, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p10, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p11, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p12, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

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

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$prompt:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$duration:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$ratio:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$effect:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$textId:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lio/reactivex/ObservableEmitter;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_16

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImagePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v14

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v14

    :goto_1
    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageBucket()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v14

    goto :goto_2

    :cond_6
    move-object v0, v14

    move-object v1, v0

    :goto_2
    iget-object v2, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$imagePath:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v13

    goto :goto_4

    :cond_8
    :goto_3
    move v2, v15

    :goto_4
    if-nez v2, :cond_11

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    move v2, v13

    goto :goto_6

    :cond_a
    :goto_5
    move v2, v15

    :goto_6
    if-nez v2, :cond_d

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    move v2, v13

    goto :goto_8

    :cond_c
    :goto_7
    move v2, v15

    :goto_8
    if-eqz v2, :cond_11

    :cond_d
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$imagePath:Ljava/lang/String;

    invoke-static {v1}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1$uploadResult$1;

    iget-object v3, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1$uploadResult$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iput v15, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->label:I

    invoke-virtual {v0, v1, v2, v10}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;->c0(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    return-object v11

    :cond_e
    :goto_9
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lewo;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object v1, v14

    :goto_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lewo;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_10
    move-object v0, v14

    :goto_b
    move-object v5, v0

    move-object v4, v1

    goto :goto_c

    :cond_11
    move-object v4, v0

    move-object v5, v1

    :goto_c
    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$imagePath:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_12

    move-object/from16 v22, v2

    goto :goto_d

    :cond_12
    move-object/from16 v22, v1

    :goto_d
    if-nez v4, :cond_13

    move-object/from16 v17, v2

    goto :goto_e

    :cond_13
    move-object/from16 v17, v4

    :goto_e
    if-nez v5, :cond_14

    move-object/from16 v18, v2

    goto :goto_f

    :cond_14
    move-object/from16 v18, v5

    :goto_f
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    iget-object v2, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$prompt:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v3, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$duration:Ljava/lang/String;

    iget-object v6, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$ratio:Ljava/lang/String;

    iget-object v7, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$effect:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x218

    const/16 v28, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setGenVideoParameter(Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;)V

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_10

    :cond_15
    move v0, v13

    goto :goto_11

    :cond_16
    :goto_10
    move v0, v15

    :goto_11
    if-nez v0, :cond_1a

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    move v0, v13

    goto :goto_13

    :cond_18
    :goto_12
    move v0, v15

    :goto_13
    if-eqz v0, :cond_19

    goto :goto_14

    :cond_19
    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    iget-object v3, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$textId:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_15

    :cond_1a
    :goto_14
    move-object v2, v14

    :goto_15
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$prompt:Ljava/lang/String;

    iget-object v3, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$duration:Ljava/lang/String;

    iget-object v4, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$ratio:Ljava/lang/String;

    iget-object v5, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$effect:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    iput v12, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->label:I

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->f(Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1b

    return-object v11

    :cond_1b
    :goto_16
    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1c

    move v1, v15

    goto :goto_17

    :cond_1c
    move v1, v13

    :goto_17
    if-eqz v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TTVAiKlinkV2Manager] renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIVideoRepository"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$textId:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_1e
    move-object v6, v14

    :goto_19
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_1f

    move v5, v15

    goto :goto_1a

    :cond_1f
    move v5, v13

    :goto_1a
    if-eqz v5, :cond_1d

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRenderId(Ljava/lang/String;)V

    :cond_21
    invoke-static {v1, v4, v13, v12, v14}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_22
    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-static {v15}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_1c

    :cond_23
    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$segmentGenerateVideo$1$job$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
