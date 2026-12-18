.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.livephoto.LivePhotoExportAction$startEncodeLivePhoto$1$2"
    f = "LivePhotoExportAction.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x13c
    }
    m = "invokeSuspend"
    n = {
        "oldVideoPath",
        "newVideoPath"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->label:I

    const-string v2, ", using original path"

    const/4 v3, 0x1

    const-string v4, "LivePhotoExportAction"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    sget-object v5, Les6;->a:Les6;

    invoke-virtual {v5}, Les6;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "StandardQualityRepair start: oldPath="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", newPath="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/models/project/ext/y;->a:Lcom/kwai/videoeditor/models/project/ext/y;

    const/4 v9, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->label:I

    move-object v6, v1

    move-object v8, p1

    move-object v10, p0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/models/project/ext/y;->e(Lcom/kwai/videoeditor/models/project/ext/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/y$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/y$a;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/y$a;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "StandardQualityRepair success: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/y$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/y$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Deleted old video file: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "StandardQualityRepair failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/y$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StandardQualityRepair exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
