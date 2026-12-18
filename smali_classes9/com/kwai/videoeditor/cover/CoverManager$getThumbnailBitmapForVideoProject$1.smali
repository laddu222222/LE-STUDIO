.class public final Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.cover.CoverManager$getThumbnailBitmapForVideoProject$1"
    f = "CoverManager.kt"
    i = {
        0x0
    }
    l = {
        0x1a3
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $bizTag:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $imageLimit:Z

.field public final synthetic $mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

.field public final synthetic $pts:D

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroid/content/Context;",
            "DZ",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$bizTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$context:Landroid/content/Context;

    iput-wide p4, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$pts:D

    iput-boolean p6, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$imageLimit:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$bizTag:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$context:Landroid/content/Context;

    iget-wide v4, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$pts:D

    iget-boolean v6, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$imageLimit:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Lg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->label:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v5, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->J$0:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableVpFrameFetcher()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$bizTag:Ljava/lang/String;

    iget-object v7, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v8, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$imageLimit:Z

    iget-wide v9, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$pts:D

    iget-object v11, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v12, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    new-instance v15, Lcom/kwai/videoeditor/framefetcher/f;

    const/16 v13, 0x2d0

    if-eqz v8, :cond_2

    move v14, v13

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v14

    :goto_0
    if-eqz v8, :cond_3

    move v8, v13

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v8

    :goto_1
    const/16 v16, 0x0

    const/16 v13, 0x3e8

    int-to-double v3, v13

    mul-double/2addr v9, v3

    double-to-long v3, v9

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v13, v15

    move-object v3, v15

    move v15, v8

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/framefetcher/f;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lu9q;

    invoke-direct {v4, v11}, Lu9q;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v12, v2, v7, v3, v4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->D(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/framefetcher/g;Lu9q;)Lhi7;

    move-result-object v2

    iput-wide v5, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->J$0:J

    const/4 v3, 0x1

    iput v3, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->label:I

    invoke-static {v2, v1}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast v2, Lv67;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lv67;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move v2, v3

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v2, 0x1

    :goto_7
    if-nez v2, :cond_a

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v0}, Lha2;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    sget-object v2, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v4, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v2, v4, v7, v8, v3}, Lcom/kwai/videoeditor/cover/CoverManager;->access$reportThumbnailForVideoProject(Lcom/kwai/videoeditor/cover/CoverManager;Lcom/kwai/videoeditor/models/project/n9;JZ)V

    move-object v3, v0

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outputPath isNullOrEmpty, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CoverManager"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    sget-object v0, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v4, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v5, 0x1

    invoke-static {v0, v4, v2, v3, v5}, Lcom/kwai/videoeditor/cover/CoverManager;->access$reportThumbnailForVideoProject(Lcom/kwai/videoeditor/cover/CoverManager;Lcom/kwai/videoeditor/models/project/n9;JZ)V

    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iget-object v2, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v3, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v4, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$context:Landroid/content/Context;

    iget-object v5, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v6, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$pts:D

    new-instance v8, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1$a;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1$a;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;)V

    iget-boolean v9, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$imageLimit:Z

    iget-object v10, v1, Lcom/kwai/videoeditor/cover/CoverManager$getThumbnailBitmapForVideoProject$1;->$mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DLpxn;ZLcom/kwai/videoeditor/proto/kn/MattingConfig;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :goto_9
    return-object v3
.end method
