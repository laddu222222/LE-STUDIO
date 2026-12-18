.class public final synthetic Lfwm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapper;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwm;->a:Ljava/lang/String;

    iput-object p2, p0, Lfwm;->b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    iput-object p3, p0, Lfwm;->c:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfwm;->a:Ljava/lang/String;

    iget-object v1, p0, Lfwm;->b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    iget-object v2, p0, Lfwm;->c:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapper;->a(Ljava/lang/String;Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapper;)Lewg;

    move-result-object v0

    return-object v0
.end method
