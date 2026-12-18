.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->j(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->e(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->k(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Z

    move-result v3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->h(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;->invoke()Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    move-result-object v0

    return-object v0
.end method
