.class public final Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->l1(Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.line.drawing.AiDrawEditFragment$getDrawingResult$1"
    f = "AiDrawEditFragment.kt"
    i = {}
    l = {
        0x1f4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $tempDir:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->$tempDir:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->$tempDir:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->z0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/16 v6, 0x64

    const-string v7, ".jpg"

    if-eqz v4, :cond_2

    iget-object v8, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->$tempDir:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "bg_"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v9, Lxm9;->a:Lxm9;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v9, v4, v8, v6, v10}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    :cond_2
    iget-object v8, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v8, v4}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->A0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v4, :cond_3

    iget-object v9, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->$tempDir:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "draw_"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v9, Lxm9;->a:Lxm9;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v9, v4, v7, v6, v10}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    :cond_3
    new-instance v6, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, "mBinding"

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    :goto_0
    move v14, v8

    goto :goto_1

    :cond_4
    iget-object v8, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v8}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_5
    iget-object v8, v8, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v8

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :goto_2
    move v15, v4

    goto :goto_4

    :cond_6
    iget-object v4, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v5, v4

    :goto_3
    iget-object v4, v5, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    goto :goto_2

    :goto_4
    iget-object v4, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->y0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Ljava/util/List;

    move-result-object v16

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    iput v3, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;->label:I

    invoke-interface {v2, v6, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
