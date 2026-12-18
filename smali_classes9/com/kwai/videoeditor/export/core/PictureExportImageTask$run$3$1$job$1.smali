.class public final Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.core.PictureExportImageTask$run$3$1$job$1"
    f = "PictureExportImageTask.kt"
    i = {}
    l = {
        0x5a,
        0x68
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Lcom/kwai/videoeditor/models/project/n9;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/core/PictureExportImageTask;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput p3, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->$index:I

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

    new-instance p1, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget v2, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->$index:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;-><init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Lcom/kwai/videoeditor/models/project/n9;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->I$0:I

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->I$0:I

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->x(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->J()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v8

    int-to-double v10, v2

    div-double/2addr v8, v10

    const/4 v10, 0x0

    const-string v12, "PictureExportImageTask"

    move-object v11, p1

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->F(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Z)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    sget-object v5, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/utils/BitmapUtil;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    invoke-static {p1, v6}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->F(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Z)V

    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object p1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_c

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_e

    iget-object v5, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    iget v6, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->$index:I

    iget-object v7, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->K()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    move v8, v3

    goto :goto_3

    :cond_7
    :goto_2
    move v8, v4

    :goto_3
    if-eqz v8, :cond_9

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1;

    invoke-direct {v8, v5, p1, v7, v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1;-><init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->I$0:I

    iput v4, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->label:I

    invoke-static {v2, v8, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v1, v5

    move v0, v6

    :goto_4
    check-cast p1, Ljava/lang/String;

    goto :goto_6

    :cond_9
    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;

    invoke-direct {v8, v5, p1, v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;-><init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Landroid/graphics/Bitmap;Lg24;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->label:I

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v1, v5

    move v0, v6

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->K()Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-static {v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->z(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Ljava/util/List;

    move-result-object v2

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->v(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->E(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;I)V

    invoke-static {v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->t(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)V

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->cancel()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    const-string v0, "create bitmap error"

    invoke-virtual {p1, v3, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "run throw error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageFreezeExportTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_d

    const-string p1, "Coroutine was cancelled, not reporting as error"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->s(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)V

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
