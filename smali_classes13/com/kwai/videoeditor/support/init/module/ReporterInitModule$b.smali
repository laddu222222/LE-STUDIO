.class public final Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Law6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMap()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a:Lcom/kwai/videoeditor/report/CommonReportDataGetter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/a;->p()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
