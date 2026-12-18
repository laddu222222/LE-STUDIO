.class public final Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->b:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iput-object p3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 8

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->b:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    new-instance v7, Lr08;

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Failed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 7

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "current resource pack download progress is: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "EffectAudioKeyPointProcessor"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->b:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->x(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->b:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    new-instance p2, Lr08;

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Progress:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 10

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download keypoint resource pack succeed. unzip path is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".resultFile"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EffectAudioKeyPointProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->b:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v6, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2$onSuccess$1;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method
