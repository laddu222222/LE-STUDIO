.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lha9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1;->invoke(Ljava/util/HashMap;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/MaterialJsonInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/MaterialJsonInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getPayType()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->b:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->c:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->e:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->f:I

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContentSendSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->e:I

    return v0
.end method

.method public getPayType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->f:I

    return v0
.end method

.method public getReportType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getVipRecoInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$checkAndDownloadMultiRatioMaterial$1$a;->g:Ljava/lang/String;

    return-object v0
.end method
