.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_complete_file_paths"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_complete_save_progress"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateNone:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    return-void
.end method

.method public static final A4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    return-object p0
.end method

.method public static final B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final D4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Ljava/lang/Boolean;)V
    .locals 1

    const-string p1, "PreviewSavePresenter"

    const-string v0, "onBind exportTask?.cancel()"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    return-void
.end method

.method public static final E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    return-object p0
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final I4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "savePicture-->  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewSavePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->b:Ljava/lang/String;

    invoke-static {}, Lm56;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getExport(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->IMAGE_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/MediaFileUtil;->a(Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getMediaFilePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->K(Ljava/io/File;Ljava/io/File;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->getSavePathUpdate()Lio/reactivex/subjects/PublishSubject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateSaved:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    return-object p0
.end method

.method public static final K4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final L4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->L4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->K4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->A4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->u4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->v4(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->x4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    return-object p0
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->J4(Z)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->O4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->h(Lcom/kwai/videoeditor/support/camera/CameraHelper;ZLcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->w4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F4()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf1i;

    invoke-direct {v0, p0}, Lf1i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$savePicture$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$savePicture$2;

    new-instance v2, Lo1i;

    invoke-direct {v2, v1}, Lo1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$savePicture$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$savePicture$3;

    new-instance v2, Lm1i;

    invoke-direct {v2, v1}, Lm1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->F4()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    new-instance v1, Lk1i;

    invoke-direct {v1, v0}, Lk1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$2;

    new-instance v2, Lj1i;

    invoke-direct {v2, v0}, Lj1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->y4()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    new-instance v1, Ll1i;

    invoke-direct {v1, v0}, Ll1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$4;

    new-instance v2, Lh1i;

    invoke-direct {v2, v0}, Lh1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_save_album:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateSaved:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final O4(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFileToMedia-->  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewSavePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "file://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "image/jpeg"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method public final P4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->getSaveStateEvent()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lp1i;

    invoke-direct {p1}, Lp1i;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lp1i;

    invoke-direct {p1}, Lp1i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->getCancelTask()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lb1i;

    invoke-direct {v2, p0}, Lb1i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmNhbWVyYWNvbXBsZXRlcHJlc2VudGVyLlByZXZpZXdTYXZlUHJlc2VudGVy"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->getSaveProjectEvent()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    new-instance v3, Li1i;

    invoke-direct {v3, v2}, Li1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x49

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateNone:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->getVideoProjectUpdateEvent()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$onBind$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    new-instance v3, Lg1i;

    invoke-direct {v3, v2}, Lg1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x50

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method

.method public final u4()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "PreviewSavePresenter"

    const-string v1, "Export cancelled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->setCancel()V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateCanceled:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->save_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final v4(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Export err: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewSavePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->setError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateError:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    return-void
.end method

.method public final w4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
    .locals 10

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Ltrk;->a:Ltrk;

    new-instance v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Ltrk;->B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v2

    new-instance v3, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v6, v7, v8, v9, v5}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->e(Lcom/kwai/videoeditor/support/camera/CameraHelper;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v5

    invoke-direct {v3, v4, v2, p1, v5}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;

    invoke-direct {p1, v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    invoke-virtual {v3, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateExporting:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    return-object p1
.end method

.method public final x4(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "PreviewSavePresenter"

    const-string v1, "Export success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->f:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->setFinish()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateExported:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final y4()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Le1i;

    invoke-direct {v0, p0}, Le1i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$exportVideo$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$exportVideo$2;

    new-instance v2, Ld1i;

    invoke-direct {v2, v1}, Ld1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$exportVideo$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$exportVideo$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    new-instance v2, Lc1i;

    invoke-direct {v2, v1}, Lc1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$exportVideo$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$exportVideo$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V

    new-instance v2, Ln1i;

    invoke-direct {v2, v1}, Ln1i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
