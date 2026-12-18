.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->O()V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.livephoto.LivePhotoExportAction$startEncodeLivePhoto$1"
    f = "LivePhotoExportAction.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x12d,
        0x134,
        0x15b,
        0x16e,
        0x189
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "coverPath",
        "focusTime",
        "coverPath",
        "focusTime",
        "coverPath",
        "focusTime",
        "realExportPath"
    }
    s = {
        "L$0",
        "L$0",
        "D$0",
        "L$0",
        "D$0",
        "L$0",
        "D$0",
        "L$0"
    }
.end annotation


# instance fields
.field public D$0:D

.field public synthetic L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->D$0:D

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    goto/16 :goto_3

    :cond_2
    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->D$0:D

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-wide v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->D$0:D

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->label:I

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    const/4 v0, -0x1

    const-string v1, "generate cover failed"

    const-string v2, "file_gene_cover_failed"

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-direct {v10, v11, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    iput-wide v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->D$0:D

    iput v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->label:I

    invoke-static {p1, v10, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    sget-object p1, Llmc;->a:Llmc;

    invoke-virtual {p1}, Llmc;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/io/File;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "oppo fileSize is "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "LivePhotoExportAction"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v12, 0x30d4000

    cmp-long p1, v10, v12

    if-lez p1, :cond_9

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$3;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-direct {v5, v10, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    iput-wide v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->D$0:D

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-wide v4, v8

    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    sget-object v9, Lm8h;->a:Lm8h$a;

    invoke-static {v9, v7, v6, v7}, Lm8h$a;->d(Lm8h$a;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "video_type"

    invoke-virtual {p1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "export_type"

    const-string v8, "live"

    invoke-virtual {p1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$4;

    invoke-direct {v8, p1, v1, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$4;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->D$0:D

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->label:I

    invoke-static {v6, v8, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v9, v1

    move-wide v3, v4

    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v8, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x3e8

    int-to-double v5, v1

    mul-double/2addr v3, v5

    mul-double/2addr v3, v5

    double-to-long v11, v3

    move-object v13, p1

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$result$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-direct {v3, v4, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$result$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$result$2;

    invoke-direct {v3, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$result$2;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->label:I

    invoke-static {v1, v3, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Lcom/kwai/videoeditor/livephoto/b;

    instance-of v1, p1, Lcom/kwai/videoeditor/livephoto/b$b;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    check-cast p1, Lcom/kwai/videoeditor/livephoto/b$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/livephoto/b$b;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/livephoto/b$b;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, "export_task_on_error"

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$5;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$5;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$6;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1$6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
