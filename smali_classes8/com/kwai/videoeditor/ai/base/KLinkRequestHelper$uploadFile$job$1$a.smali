.class public final Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    iput p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "upload audio onSuccess time\uff1b "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->h()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->b:I

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai/base/a$a;->b(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "uploadAudioFile failed token empty"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->h()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->b:I

    const/16 v3, -0xcb

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string/jumbo v4, "uploadAudioFile failed token empty"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "uploadAudioFile failed, errorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->b:I

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onProgress(D)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1$a;->b:I

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-wide v4, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/ai/base/a$a;->b(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
