.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;->b4(Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$a;->b:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    const-string p1, "extraInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 4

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
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$a;->b:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getAudioChangeType()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$a;->b:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getIntensity()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    const-string v3, "template"

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getChildDir(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->v(IILjava/lang/String;)V

    :cond_2
    return-void
.end method
