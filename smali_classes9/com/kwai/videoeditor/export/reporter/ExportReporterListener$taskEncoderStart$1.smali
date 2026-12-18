.class public final Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderStart$1;->this$0:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderStart$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 0

    const-string p1, "ExportReporterListener"

    const-string p2, "valueEncoderMonitor hit"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const-string p2, "encoder"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderStart$1;->this$0:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->l(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->h()V

    return-void
.end method
