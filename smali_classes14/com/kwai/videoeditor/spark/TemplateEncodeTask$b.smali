.class public final Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function3<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/io/File;",
        "+",
        "Ljava/io/File;",
        ">;",
        "Ljava/io/File;",
        "Lxqm;",
        "Lgzh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;Ljava/io/File;Lxqm;)Lgzh;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/io/File;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Lxqm;",
            ")",
            "Lgzh;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "t1"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "t2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "t3"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lxqm;->a()Lcom/kwai/videoeditor/spark/Result;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "1"

    const/4 v8, 0x0

    const-string v9, "TemplateEncodeTask"

    const/4 v10, 0x0

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    const-string v1, "user cancel"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ln9l;->a:Ln9l;

    invoke-virtual {v1, v7}, Ln9l;->a(Ljava/lang/String;)V

    new-instance v1, Lgzh;

    sget-object v2, Lcom/kwai/videoeditor/spark/Result;->Cancel:Lcom/kwai/videoeditor/spark/Result;

    new-array v3, v10, [Ljava/io/File;

    invoke-direct {v1, v2, v3}, Lgzh;-><init>(Lcom/kwai/videoeditor/spark/Result;[Ljava/io/File;)V

    return-object v1

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const-string v1, "export demo video error"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Llq6;->a:Llq6;

    iget-object v2, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->s(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->Q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v4}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->q(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v4

    const-string v5, "export_task_on_error"

    invoke-virtual {v1, v2, v3, v4, v5}, Llq6;->a(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "spark_video_export_error"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    iget-object v2, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->s(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v8

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->Q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    const-string v3, "detail_template_encoder"

    invoke-virtual {v1, v8, v2, v10, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->p(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;)V

    sget-object v1, Ln9l;->a:Ln9l;

    iget-object v2, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->s(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {v1, v7, v2}, Ln9l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lgzh;

    sget-object v2, Lcom/kwai/videoeditor/spark/Result;->Error:Lcom/kwai/videoeditor/spark/Result;

    new-array v3, v10, [Ljava/io/File;

    invoke-direct {v1, v2, v3}, Lgzh;-><init>(Lcom/kwai/videoeditor/spark/Result;[Ljava/io/File;)V

    return-object v1

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v11, v12}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->z(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;D)V

    iget-object v2, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v11, v12}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->A(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;D)V

    iget-object v2, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->B(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V

    const-string v2, "export demo video done"

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Llq6;->a:Llq6;

    iget-object v9, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->Q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object v11, v2

    invoke-static/range {v11 .. v17}, Llq6;->c(Llq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    const-string v11, "spark_video_export_service_finish"

    invoke-static {v11, v9}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->Q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v11

    const-string v9, "spark_video_export_success_duration2"

    invoke-static {v9, v8, v11, v12}, Lcom/kwai/videoeditor/report/g;->u(Ljava/lang/String;Ljava/util/Map;D)V

    iget-object v9, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->Q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    move-object v11, v2

    invoke-static/range {v11 .. v17}, Llq6;->c(Llq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v11, "upload_mv"

    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "video_export_service_finish"

    invoke-static {v7, v2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v2, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->r(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)J

    move-result-wide v13

    sub-long/2addr v11, v13

    long-to-double v11, v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v13

    const-string v2, "spark_video_export_cost2"

    invoke-static {v2, v8, v11, v12}, Lcom/kwai/videoeditor/report/g;->u(Ljava/lang/String;Ljava/util/Map;D)V

    new-instance v2, Ljava/io/File;

    iget-object v7, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v7}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->v(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "cover"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v9}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->p(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/m;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    iget-object v8, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v8}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->p(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v2}, Ls97;->a(Ljava/io/File;Ljava/io/File;)V

    new-instance v7, Lgzh;

    sget-object v8, Lcom/kwai/videoeditor/spark/Result;->Complete:Lcom/kwai/videoeditor/spark/Result;

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v9, v10

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v9, v6

    aput-object v1, v9, v5

    aput-object v2, v9, v4

    const/4 v1, 0x4

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->v(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Ljava/io/File;

    move-result-object v3

    const-string v4, "demo.mp4"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v2, v9, v1

    invoke-direct {v7, v8, v9}, Lgzh;-><init>(Lcom/kwai/videoeditor/spark/Result;[Ljava/io/File;)V

    return-object v7
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Ljava/io/File;

    check-cast p3, Lxqm;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$b;->a(Lkotlin/Pair;Ljava/io/File;Lxqm;)Lgzh;

    move-result-object p1

    return-object p1
.end method
