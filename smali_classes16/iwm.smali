.class public final synthetic Liwm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwm;->a:Ljava/lang/String;

    iput-object p2, p0, Liwm;->b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    iput-object p3, p0, Liwm;->c:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Liwm;->a:Ljava/lang/String;

    iget-object v1, p0, Liwm;->b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    iget-object v2, p0, Liwm;->c:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->a(Ljava/lang/String;Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;)Lewg;

    move-result-object v0

    return-object v0
.end method
