.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->g(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/textExtract/a;",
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
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$downloadVideoByLink$1"
    f = "TextExtractHelper.kt"
    i = {
        0x0
    }
    l = {
        0x110,
        0x15d
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $downloadTimeRatio:D

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $link:Ljava/lang/String;

.field public final synthetic $parseLinkTimeRatio:D

.field public final synthetic $videoPath:Ljava/lang/String;

.field public final synthetic $videoResult:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;DDLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            "DD",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$videoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$link:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$videoResult:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    iput-wide p6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$parseLinkTimeRatio:D

    iput-wide p8, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$downloadTimeRatio:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 12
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

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$videoPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$link:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$videoResult:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    iget-wide v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$parseLinkTimeRatio:D

    iget-wide v8, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$downloadTimeRatio:D

    move-object v0, v11

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;DDLg24;)V

    iput-object p1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->L$0:Ljava/lang/Object;

    return-object v11
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textExtract/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/h;

    sget-object p1, Ltnf;->a:Ltnf;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$context:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {p1, v5, v6, v2, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    const-string v5, "TextExtractHelper"

    if-nez p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/textExtract/a;

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    sget-object v10, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v0, 0x6a

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textExtract/a;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;)V

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "\u65e0\u7f51\u7edc\u94fe\u63a5\uff01"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/textExtract/a;

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    sget-object v10, Lcom/kwai/videoeditor/textExtract/TaskState;->Start:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textExtract/a;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;)V

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$videoPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/textExtract/a;

    const/4 v7, 0x2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sget-object v10, Lcom/kwai/videoeditor/textExtract/TaskState;->Success:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textExtract/a;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;)V

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get download url from server start:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$videoPath:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$block$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$link:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$videoResult:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-direct {p1, v5, v6, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$block$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lg24;)V

    new-instance v5, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    invoke-direct {v5, v6, p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;-><init>(Li44;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->l()Lhi7;

    move-result-object p1

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;

    iget-wide v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$parseLinkTimeRatio:D

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$videoPath:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v11, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->$downloadTimeRatio:D

    move-object v5, v13

    move-object v8, v1

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;-><init>(DLkotlinx/coroutines/channels/h;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;D)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->label:I

    invoke-interface {p1, v13, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->label:I

    invoke-static {v1, v4, p0, v3, v4}, Lkotlinx/coroutines/channels/ProduceKt;->c(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
