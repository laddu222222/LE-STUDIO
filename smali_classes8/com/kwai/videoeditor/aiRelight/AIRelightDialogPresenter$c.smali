.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->l4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIRelightDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIRelightDialogPresenter.kt\ncom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$downloadLight$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,584:1\n1863#2,2:585\n*S KotlinDebug\n*F\n+ 1 AIRelightDialogPresenter.kt\ncom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$downloadLight$1\n*L\n362#1:585,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

.field public final synthetic b:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->b:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/DownloadState;->Fail:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setDownloadState(Lcom/kwai/videoeditor/aiRelight/data/DownloadState;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->b:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 2

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/DownloadState;->Progress:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setDownloadState(Lcom/kwai/videoeditor/aiRelight/data/DownloadState;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setDownloadProgress(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->b:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 5

    const-string/jumbo v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/DownloadState;->Success:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setDownloadState(Lcom/kwai/videoeditor/aiRelight/data/DownloadState;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/b;->b:Lcom/kwai/videoeditor/aiRelight/data/b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->a(Ldc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setResourceUnZipPath(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "AIRelightListContainerPresenter"

    const-string v2, "download success"

    invoke-static {v1, v2, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resourceUnZipPath is isExist:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getResourceUnZipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getResourceUnZipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->listFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "files "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->b:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/b;->b:Lcom/kwai/videoeditor/aiRelight/data/b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->c(Ldc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setEffectData(Lcom/kwai/videoeditor/aiRelight/data/b;)V

    sget-object p1, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->b:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->b4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->x1(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->b:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->V3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    return-void
.end method
