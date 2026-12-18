.class public final Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AITransitionUtil;->b(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.utils.AITransitionUtil$generateTrackTargetTimeFramePath$3"
    f = "AITransitionUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x47,
        0x53
    }
    m = "invokeSuspend"
    n = {
        "compiler",
        "thumbManager",
        "bitmap1",
        "compiler",
        "thumbManager",
        "bitmap2"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $nextResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $nextTrack:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic $preResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preTrack:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $realTime1:D

.field public final synthetic $realTime2:D

.field public final synthetic $size:Lcom/kwai/videoeditor/util/SizeI;

.field public final synthetic $targetFramePath1Tmp:Ljava/lang/String;

.field public final synthetic $targetFramePath2Tmp:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;DLcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;DLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "D",
            "Lcom/kwai/videoeditor/util/SizeI;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "D",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$preTrack:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$nextTrack:Lcom/kwai/videoeditor/models/project/jb;

    iput-wide p5, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$realTime1:D

    iput-object p7, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$size:Lcom/kwai/videoeditor/util/SizeI;

    iput-object p8, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$preResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$targetFramePath1Tmp:Ljava/lang/String;

    iput-wide p10, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$realTime2:D

    iput-object p12, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$nextResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p13, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$targetFramePath2Tmp:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 17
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

    new-instance v16, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$context:Landroid/content/Context;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$preTrack:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$nextTrack:Lcom/kwai/videoeditor/models/project/jb;

    iget-wide v6, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$realTime1:D

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$size:Lcom/kwai/videoeditor/util/SizeI;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$preResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$targetFramePath1Tmp:Ljava/lang/String;

    iget-wide v11, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$realTime2:D

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$nextResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$targetFramePath2Tmp:Ljava/lang/String;

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;DLcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;DLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V

    return-object v16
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->label:I

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v11, :cond_0

    iget-object v0, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$1:Ljava/lang/Object;

    check-cast v3, Lown;

    iget-object v4, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/utils/AECompiler;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$1:Ljava/lang/Object;

    check-cast v4, Lown;

    iget-object v5, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/utils/AECompiler;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v12, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v12}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iget-object v1, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3$a;

    invoke-direct {v1, v12}, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3$a;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;)V

    new-instance v7, Lown;

    iget-object v3, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$context:Landroid/content/Context;

    invoke-direct {v7, v3, v10, v1}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lpxn;)V

    :try_start_2
    iget-object v1, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$preTrack:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_8

    iget-wide v14, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$realTime1:D

    iget-object v1, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$size:Lcom/kwai/videoeditor/util/SizeI;

    iget-object v6, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$preResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$targetFramePath1Tmp:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v13, v7

    invoke-static/range {v13 .. v20}, Lown;->c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v13, :cond_5

    :try_start_3
    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v4, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    iput-object v12, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$4:Ljava/lang/Object;

    iput v2, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v2, v5

    move-object v3, v13

    move-object/from16 v16, v5

    move-object/from16 v5, p0

    move-object/from16 v17, v6

    move v6, v14

    move-object v14, v7

    move-object v7, v15

    :try_start_4
    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/BitmapUtil;->q(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;Landroid/graphics/Bitmap;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, v12

    move-object v2, v13

    move-object v4, v14

    move-object/from16 v3, v16

    :goto_0
    :try_start_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v6, v17

    goto :goto_3

    :cond_4
    move-object v13, v2

    move-object v7, v4

    move-object v12, v5

    move-object/from16 v6, v17

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v14, v7

    :goto_1
    move-object v5, v12

    move-object v2, v13

    move-object v4, v14

    goto :goto_4

    :cond_5
    move-object/from16 v17, v6

    move-object v14, v7

    :goto_2
    move-object v4, v7

    move-object v3, v9

    move-object v5, v12

    move-object v2, v13

    :goto_3
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_6

    :try_start_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    move-object v7, v4

    move-object v6, v5

    goto :goto_6

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :catch_0
    move-object v7, v4

    move-object v12, v5

    goto/16 :goto_d

    :cond_7
    :goto_5
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_8
    move-object v14, v7

    move-object v6, v12

    move-object v7, v14

    :goto_6
    :try_start_7
    iget-object v1, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$nextTrack:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_e

    iget-wide v13, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$realTime2:D

    iget-object v1, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$size:Lcom/kwai/videoeditor/util/SizeI;

    iget-object v10, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$nextResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->$targetFramePath2Tmp:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v12, v7

    invoke-static/range {v12 .. v19}, Lown;->c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v12, :cond_b

    :try_start_8
    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v4, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    iput-object v6, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->L$4:Ljava/lang/Object;

    iput v11, v8, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;->label:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v2, v5

    move-object v3, v12

    move-object v11, v5

    move-object/from16 v5, p0

    move-object v15, v6

    move v6, v13

    move-object v13, v7

    move-object v7, v14

    :try_start_9
    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/BitmapUtil;->q(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;Landroid/graphics/Bitmap;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v10

    move-object v2, v11

    move-object v3, v13

    move-object v4, v15

    :goto_7
    :try_start_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v1, :cond_a

    move-object v9, v2

    goto :goto_a

    :cond_a
    move-object v10, v0

    move-object v7, v3

    move-object v6, v4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v1, v12

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v15, v6

    move-object v13, v7

    :goto_8
    move-object v1, v12

    move-object v3, v13

    move-object v4, v15

    goto :goto_b

    :cond_b
    move-object v15, v6

    move-object v13, v7

    :goto_9
    move-object v4, v6

    move-object v3, v7

    move-object v0, v10

    :goto_a
    move-object v1, v12

    :try_start_b
    iput-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v1, :cond_c

    :try_start_c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :goto_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :catch_1
    move-object v7, v3

    move-object v12, v4

    goto :goto_d

    :cond_d
    :goto_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_2
    move-object v15, v6

    move-object v13, v7

    move-object v12, v15

    goto :goto_d

    :catch_3
    move-object v14, v7

    :goto_d
    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    invoke-virtual {v7}, Lown;->d()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    :goto_e
    return-object v10
.end method
