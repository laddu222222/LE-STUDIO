.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->l4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "fragment"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->c:Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->j()Landroid/media/projection/MediaProjection;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->n(Landroid/media/projection/MediaProjection;)V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v3, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffc

    const/16 v22, 0x0

    const-string v4, "screen_record"

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v23, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    const-string v24, "FINISH_RECORD_DIALOG_PREVIEW"

    invoke-static/range {v23 .. v29}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v2

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c;->b:Ljava/util/List;

    const/16 v5, 0xb

    const/4 v7, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-direct {v9, v1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$c$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)V

    invoke-interface/range {v2 .. v9}, Lcom/kwai/service_interface/IEditorService;->launchWithMedia(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V

    return-void
.end method
