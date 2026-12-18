.class public final Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->x(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Z)V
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
    c = "com.kwai.videoeditor.component.share.KwaiShouShareKit$doShareToKwai$2"
    f = "KwaiShouShareKit.kt"
    i = {}
    l = {
        0x22c,
        0x232,
        0x238,
        0x243
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $file:Ljava/io/File;

.field public final synthetic $kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

.field public final synthetic $needJumpKwaiEdit:Z

.field public final synthetic $shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

.field public final synthetic $shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic $shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

.field public final synthetic $topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;",
            "Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$file:Ljava/io/File;

    iput-object p5, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$topics:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p7, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$needJumpKwaiEdit:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance v10, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$file:Ljava/io/File;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$topics:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v7, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$needJumpKwaiEdit:Z

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLg24;)V

    iput-object p1, v10, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->L$0:Ljava/lang/Object;

    return-object v10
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->L$0:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Li44;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2$1;

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    const/4 v6, 0x0

    invoke-direct {v13, v1, v6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2$1;-><init>(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getForceToKwaiPublish()Z

    move-result v1

    if-ne v1, v5, :cond_5

    move v1, v5

    goto :goto_0

    :cond_5
    move v1, v7

    :goto_0
    if-eqz v1, :cond_7

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v3, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$file:Ljava/io/File;

    iget-object v4, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v6, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$topics:Ljava/util/List;

    iget-object v7, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v8, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iput v5, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->label:I

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->f(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast v1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;

    goto/16 :goto_6

    :cond_7
    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getCaption()Ljava/lang/String;

    move-result-object v6

    :cond_8
    if-eqz v6, :cond_a

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v3, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$file:Ljava/io/File;

    iget-object v5, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v6, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$topics:Ljava/util/List;

    iget-object v7, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v8, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iput v4, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->label:I

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->f(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_2
    check-cast v1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;

    goto/16 :goto_6

    :cond_a
    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->isMvVideo()Z

    move-result v1

    if-ne v1, v5, :cond_b

    goto :goto_3

    :cond_b
    move v5, v7

    :goto_3
    if-eqz v5, :cond_e

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->p(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "shareMediaToKwaiSharePageWithSDK mv"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfmk;->a:Lfmk;

    invoke-virtual {v1}, Lfmk;->e()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v4, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$file:Ljava/io/File;

    iget-object v5, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v6, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$topics:Ljava/util/List;

    iget-object v7, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v8, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iput v3, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->label:I

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->f(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_4
    check-cast v1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;

    goto :goto_6

    :cond_d
    iget-object v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v3, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v4, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$file:Ljava/io/File;

    iget-object v5, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$topics:Ljava/util/List;

    iget-object v6, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v7, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v8, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->l(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;

    move-result-object v1

    goto :goto_6

    :cond_e
    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->p(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "shareMediaToKwaiSharePageWithSDK other "

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$needJumpKwaiEdit:Z

    if-eqz v1, :cond_f

    iget-object v10, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v11, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v12, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$file:Ljava/io/File;

    iget-object v13, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$topics:Ljava/util/List;

    iget-object v14, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v15, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->l(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;

    move-result-object v1

    goto :goto_6

    :cond_f
    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v3, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v4, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$file:Ljava/io/File;

    iget-object v5, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v6, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$topics:Ljava/util/List;

    iget-object v7, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v8, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iput v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->label:I

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->f(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :cond_10
    :goto_5
    check-cast v1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;

    :goto_6
    :try_start_0
    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->j(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->sendReq(Lcom/kwai/opensdk/sdk/model/base/BaseReq;Landroid/app/Activity;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->p(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "share failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
