.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;->b(Landroid/content/Context;ILjava/util/List;Lj7j;Lltj;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic b:Lj7j;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;

.field public final synthetic e:Lltj;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lj7j;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;Lltj;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->b:Lj7j;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->e:Lltj;

    iput p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "OptimizeUtils"

    const-string v0, "download onError"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    const-string p1, "extraInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 3

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "OptimizeUtils"

    const-string v1, "download onSuccess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setResourcePath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->b:Lj7j;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->c:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;

    invoke-interface {p1, v0, v1, v2}, Lj7j;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->e:Lltj;

    invoke-virtual {p1}, Lltj;->i()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;->f:I

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setDefaultSelectItemIndex(I)V

    :cond_0
    return-void
.end method
