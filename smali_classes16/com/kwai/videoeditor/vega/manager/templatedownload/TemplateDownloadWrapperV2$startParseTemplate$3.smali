.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2$startParseTemplate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2$startParseTemplate$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2$startParseTemplate$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2$startParseTemplate$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->e(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Liep;->a:Liep;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "failed"

    invoke-virtual {v0, v2, v1}, Liep;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "\u8001\u6a21\u677f\u89e3\u6790\u5931\u8d25"

    :cond_1
    invoke-virtual {v0, p1}, Lbfp;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2$startParseTemplate$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->d(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;)Lbwm;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
