.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q3(Lcom/kwai/videoeditor/screenrecord/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/screenrecord/g;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;ZLcom/kwai/videoeditor/screenrecord/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->c:Lcom/kwai/videoeditor/screenrecord/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 38

    move-object/from16 v0, p0

    const-string v1, "fragment"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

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

    iget-boolean v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->L()V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->c:Lcom/kwai/videoeditor/screenrecord/g;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->c:Lcom/kwai/videoeditor/screenrecord/g;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v1

    const v4, 0xea60

    int-to-long v6, v4

    div-long v6, v1, v6

    sget-object v4, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v2, v1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x1ffffff0

    const/16 v37, 0x0

    invoke-direct/range {v2 .. v37}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->j()Landroid/media/projection/MediaProjection;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->n(Landroid/media/projection/MediaProjection;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v7, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v9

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffc

    const/16 v26, 0x0

    const-string v8, "screen_record"

    invoke-static/range {v7 .. v26}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v27, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xe

    const/16 v33, 0x0

    const-string v28, "FINISH_RECORD_DIALOG_PREVIEW"

    invoke-static/range {v27 .. v33}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->F:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$a;->a()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v11, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-direct {v11, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f$a;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-interface/range {v4 .. v11}, Lcom/kwai/service_interface/IEditorService;->launchWithMedia(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V

    :goto_0
    return-void
.end method
