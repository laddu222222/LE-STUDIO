.class public final Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->z(Lkotlin/jvm/functions/Function1;)Ldq8;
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
    c = "com.kwai.videoeditor.ai.base.KLinkRequestHelper$uploadFile$job$1"
    f = "KLinkRequestHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->$cb:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->e()Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v1

    invoke-virtual {v1}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v1

    invoke-virtual {v1}, Luba;->h()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->b(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAudioAssetDurationByProbe(Ljava/lang/String;)D

    move-result-wide v1

    sget-object v3, Lnq3;->a:Lnq3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnq3;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnq3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "uploadAudioFile start,duration:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " requestId = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v1

    invoke-virtual {v1}, Luba;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " filePath = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz97;->a(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->setFilePath(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;->getToken()Lcom/kwai/videoeditor/utils/TokenBiz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/TokenBiz;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v0, v5}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, p1, v3}, Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
