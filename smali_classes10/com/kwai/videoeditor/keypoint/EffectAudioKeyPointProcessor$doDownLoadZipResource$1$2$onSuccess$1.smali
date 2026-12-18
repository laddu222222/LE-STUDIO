.class public final Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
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
    c = "com.kwai.videoeditor.keypoint.EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1"
    f = "EffectAudioKeyPointProcessor.kt"
    i = {}
    l = {
        0x6c,
        0x6f,
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $model:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p4, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->label:I

    const/4 v2, 0x0

    const-string v3, "EffectAudioKeyPointProcessor"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v8, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iput v6, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->label:I

    invoke-virtual {p1, v1, v7, v8, p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->t(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    const-string p1, "unserialize keypoint resource pack succeed."

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    invoke-direct {v1, v6, v2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1$1;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lg24;)V

    iput v5, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_5

    return-object v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "unserialize keypoint resource pack failed. error is "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    invoke-direct {v1, v3, v2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1$2;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
