.class public final Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;->E(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    const-string p1, "extraInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 10

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;->x()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;->A()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;->z()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/krn/module/album/a$a;->a(Lcom/kwai/krn/module/album/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
