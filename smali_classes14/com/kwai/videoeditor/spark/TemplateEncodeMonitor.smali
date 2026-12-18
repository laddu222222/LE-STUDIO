.class public final Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$DebugInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$DebugInfo;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/debug/debug_info.json"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Ls97;->c(Ljava/io/File;)Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1, p2}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "zipPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originExportVideoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$DebugInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$DebugInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;->d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$DebugInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;->c()V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor;->a(Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$DebugInfo;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/debug"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$a;-><init>()V

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/kwai/logger/upload/a;->i(Ljava/lang/String;Lhag;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$DebugInfo;)V
    .locals 9

    sget-object v0, Lhv8;->a:Lhv8$a;

    invoke-virtual {v0}, Lhv8$a;->a()Lhv8;

    move-result-object v1

    new-instance v3, Lrei;

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->SPARK_ENCODE:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-direct {v3, v0}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lhv8$b;->a(Lhv8;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeMonitor$DebugInfo;->setUpload_project_id(Ljava/lang/String;)V

    return-void
.end method
