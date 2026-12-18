.class public final synthetic Lgif;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgif;->a:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iput-object p2, p0, Lgif;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iput-object p3, p0, Lgif;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgif;->a:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v1, p0, Lgif;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iget-object v2, p0, Lgif;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$d;->a(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method
