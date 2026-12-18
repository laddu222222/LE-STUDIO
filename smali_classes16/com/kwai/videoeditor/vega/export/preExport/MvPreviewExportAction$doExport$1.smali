.class public final Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->z()V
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
    c = "com.kwai.videoeditor.vega.export.preExport.MvPreviewExportAction$doExport$1"
    f = "MvPreviewExportAction.kt"
    i = {
        0x0
    }
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {
        "coverStartTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->J$0:J

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->j(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->q(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object v6, Locp;->a:Locp;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Locp;->b(Locp;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;ILjava/lang/Object;)D

    move-result-wide v6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {v1, v6, v7}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;D)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    :cond_3
    :try_start_1
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-direct {v1, v6, v3}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1$1;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Lg24;)V

    iput-wide v4, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-wide v0, v4

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->A(Lcom/kwai/videoeditor/models/project/n9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "get cover error"

    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->p(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoExportAction generate cover failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stackTrace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvPreviewExportAction"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
