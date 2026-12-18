.class public final Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;->invoke(FFJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(FFJ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    float-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    sget-object v3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->E()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startProgressUpdateJob progress:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " targetProgress:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->C()Larm;

    move-result-object v5

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-wide v6, v1

    move-wide/from16 v12, p3

    invoke-static/range {v5 .. v15}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    :cond_0
    return-void
.end method
