.class public final Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.export.publish.background.BackPublishHelper$publishWorks$1"
    f = "BackPublishHelper.kt"
    i = {
        0x1
    }
    l = {
        0x103,
        0x119,
        0x129
    }
    m = "invokeSuspend"
    n = {
        "params"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $caption:Ljava/lang/String;

.field public final synthetic $coverPath:Ljava/lang/String;

.field public final synthetic $fileKey:Ljava/lang/String;

.field public final synthetic $projectId:Ljava/lang/String;

.field public final synthetic $publishCB:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $publishSetting:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$publishSetting:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$fileKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$caption:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$publishCB:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$projectId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$coverPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$publishSetting:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$fileKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$caption:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$publishCB:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$projectId:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$coverPath:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "BackPublishHelper"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v9, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1$workCheckResult$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$projectId:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v9, v10, v11, v6}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1$workCheckResult$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput v8, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->label:I

    invoke-static {v2, v9, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    move-object/from16 v20, v2

    check-cast v20, Ljava/util/HashMap;

    sget-object v9, Lodg;->a:Lodg;

    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$publishSetting:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->Private:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1000

    const/16 v24, 0x0

    invoke-static/range {v9 .. v24}, Lodg;->g(Lodg;Loki;Lnii;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$fileKey:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$caption:Ljava/lang/String;

    invoke-virtual {v9, v2, v10, v11, v7}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1$coverFileKey$1;

    iget-object v11, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$coverPath:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1$coverFileKey$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->label:I

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v1, "upload cover failed"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$publishCB:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    const-string v9, "coverKey"

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$fileKey:Ljava/lang/String;

    const-string v9, "fileKey"

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v9, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1$result$1;

    invoke-direct {v9, v2, v6}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1$result$1;-><init>(Ljava/util/HashMap;Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->label:I

    invoke-static {v4, v9, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v8

    goto :goto_3

    :cond_8
    move v1, v7

    :goto_3
    if-ne v1, v8, :cond_9

    move v1, v8

    goto :goto_4

    :cond_9
    move v1, v7

    :goto_4
    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "publish success photoId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$publishCB:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const-string v1, "publish failed photoId is null"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;->$publishCB:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
