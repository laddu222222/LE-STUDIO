.class public final Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->run()V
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
    c = "com.kwai.videoeditor.export.core.ImageFreezeExportTask$run$2"
    f = "ImageFreezeExportTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "index$iv",
        "index"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageFreezeExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageFreezeExportTask.kt\ncom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,215:1\n1872#2,3:216\n*S KotlinDebug\n*F\n+ 1 ImageFreezeExportTask.kt\ncom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2\n*L\n65#1:216,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $projectExportMedias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpci;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpci;",
            ">;",
            "Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->$projectExportMedias:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->this$0:Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;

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

    new-instance p1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->$projectExportMedias:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->this$0:Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget v0, v1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->I$1:I

    iget v5, v1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->I$0:I

    iget-object v6, v1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v8, p1

    move-object v9, v7

    move-object v7, v6

    move-object v6, v1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v9, v7

    move-object v7, v6

    move-object v6, v1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->$projectExportMedias:Ljava/util/List;

    iget-object v5, v1, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->this$0:Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v0

    move v0, v3

    move-object v7, v5

    move-object v5, v1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v8, Lpci;

    :try_start_1
    sget-object v10, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->C()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->D()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-virtual {v8}, Lpci;->a()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "ImageFreezeExportTask"

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject$default(Lcom/kwai/videoeditor/cover/CoverManager;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2$1$imagePath$1;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v8, v12}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2$1$imagePath$1;-><init>(Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;Landroid/graphics/Bitmap;Lg24;)V

    iput-object v7, v5, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->L$0:Ljava/lang/Object;

    iput-object v6, v5, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->L$1:Ljava/lang/Object;

    iput v9, v5, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->I$0:I

    iput v0, v5, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->I$1:I

    iput v4, v5, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask$run$2;->label:I

    invoke-static {v10, v11, v5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_3
    move-object/from16 v20, v6

    move-object v6, v5

    move v5, v9

    move-object v9, v7

    move-object/from16 v7, v20

    :goto_1
    :try_start_2
    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->v(Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;)Ljava/util/List;

    move-result-object v10

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-interface {v10, v0, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->u(Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->y(Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;I)V

    invoke-static {v9}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->s(Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->cancel()V

    const-string v0, "create bitmap error"

    invoke-virtual {v7, v3, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move v0, v9

    goto :goto_0

    :catch_2
    move-exception v0

    move-object/from16 v20, v6

    move-object v6, v5

    move v5, v9

    move-object v9, v7

    move-object/from16 v7, v20

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "run throw error: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "ImageFreezeExportTask"

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->cancel()V

    const-string v0, "run error"

    invoke-virtual {v9, v3, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_3
    move v0, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
