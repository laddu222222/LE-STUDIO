.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1"
    f = "AiDrawTemplateConsumeAdapter.kt"
    i = {
        0x0
    }
    l = {
        0xd3
    }
    m = "invokeSuspend"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getBackgroundPic()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-nez v4, :cond_4

    new-instance v4, Ljava/io/File;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getBackgroundPic()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getBackgroundPic()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getWidth()I

    move-result v8

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/utils/BitmapUtil;->l(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v9, v4

    goto :goto_2

    :cond_4
    move-object v9, v5

    :goto_2
    new-instance v4, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getDrawingRecord()Ljava/util/List;

    move-result-object v7

    new-instance v8, Landroid/util/Size;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getWidth()I

    move-result v6

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v10}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getHeight()I

    move-result v10

    invoke-direct {v8, v6, v10}, Landroid/util/Size;-><init>(II)V

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;-><init>(Ljava/util/List;Landroid/util/Size;Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lnyg;->a:Lnyg;

    sget-object v14, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v15, Lcom/kwai/clean/environment/ChildDir;->AI_SKETCH:Lcom/kwai/clean/environment/ChildDir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "video_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ".mp4"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v6, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v6}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v7}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->A(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->I(Landroid/content/Context;Ljava/lang/String;)Lhi7;

    move-result-object v4

    new-instance v7, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-direct {v7, v2, v8, v5}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;-><init>(Li44;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V

    invoke-static {v4, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;-><init>(Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->label:I

    invoke-static {v2, v4, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v6

    :goto_3
    check-cast v2, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
