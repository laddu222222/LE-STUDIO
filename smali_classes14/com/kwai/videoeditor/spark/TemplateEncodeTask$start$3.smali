.class public final Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 7

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->l(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Lkotlin/Pair;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->y(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;Lcom/kwai/video/editorsdk2/ExportTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->w(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->x(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->s(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->Q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->R(Lcom/kwai/videoeditor/models/project/n9;)V

    const-string p1, "spark_video_export_service_start"

    sget-object v0, Llq6;->a:Llq6;

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->Q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Llq6;->c(Llq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->n(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateEncodeTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln9l;->a:Ln9l;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v1, "-1"

    invoke-virtual {v0, v1, p1}, Ln9l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$3;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->o(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Lxwm;

    move-result-object p1

    invoke-interface {p1}, Lxwm;->onError()V

    :goto_0
    return-void
.end method
