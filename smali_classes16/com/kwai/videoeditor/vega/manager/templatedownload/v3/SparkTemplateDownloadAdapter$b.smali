.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/manager/templatedownload/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->g(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lje5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lje5;->onProgress(D)V

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->j(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->setKProjectVersion(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->g(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lje5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lje5;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_2
    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setError code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " message:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SparkTemplateDownloadAdapter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->l(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Z)V

    return-void
.end method

.method public k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lewg;)V
    .locals 1

    const-string v0, "parseResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->g(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lje5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lje5;->g(Lewg;)V

    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 1

    const-string p1, "SparkTemplateDownloadAdapter"

    const-string v0, "startMaterialProcess"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->l(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Z)V

    return-void
.end method

.method public o(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;)V
    .locals 1

    const-string v0, "sparkTemplateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
