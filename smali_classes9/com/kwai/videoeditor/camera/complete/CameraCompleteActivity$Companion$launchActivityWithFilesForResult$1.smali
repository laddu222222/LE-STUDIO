.class public final Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;->a(Landroid/app/Activity;IZILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $cameraInitParamsForReCapture:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

.field public final synthetic $cameraMode:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

.field public final synthetic $cameraPageExtraInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $confirmText:Ljava/lang/String;

.field public final synthetic $extraData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $extraInfo:Ljava/lang/String;

.field public final synthetic $hideImportSubtitle:Z

.field public final synthetic $isAppendMode:Z

.field public final synthetic $isUseBeauty:Ljava/lang/Boolean;

.field public final synthetic $isUseFilter:Ljava/lang/Boolean;

.field public final synthetic $magic:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

.field public final synthetic $requestCode:I

.field public final synthetic $tags:Ljava/lang/String;

.field public final synthetic $teleprompterText:Ljava/lang/String;

.field public final synthetic $teleprompterWordIdx:Ljava/lang/Integer;

.field public final synthetic $template:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

.field public final synthetic $uiStyle:I

.field public final synthetic $useDirectly:Z

.field public final synthetic $videoEditMode:I

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $videoSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $vipInfoListJsonString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IZILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IZI",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZZI)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$activity:Landroid/app/Activity;

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$uiStyle:I

    move v1, p3

    iput-boolean v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$isAppendMode:Z

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$videoEditMode:I

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$cameraMode:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$isUseBeauty:Ljava/lang/Boolean;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$isUseFilter:Ljava/lang/Boolean;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$teleprompterText:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$vipInfoListJsonString:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$teleprompterWordIdx:Ljava/lang/Integer;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$tags:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$videoSegments:Ljava/util/List;

    move-object v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$template:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$magic:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$cameraPageExtraInfoList:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$cameraInitParamsForReCapture:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$extraInfo:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$confirmText:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$extraData:Ljava/util/HashMap;

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$useDirectly:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$hideImportSubtitle:Z

    move/from16 v1, p23

    iput v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$requestCode:I

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_d

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$uiStyle:I

    const-string v1, "ui_style"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$isAppendMode:Z

    const-string v1, "isAppendMode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$videoEditMode:I

    const-string v1, "videoEditMode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$cameraMode:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const-string v1, "camera_mode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$isUseBeauty:Ljava/lang/Boolean;

    const-string v1, "is_use_beauty"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$isUseFilter:Ljava/lang/Boolean;

    const-string v1, "is_use_filter"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$teleprompterText:Ljava/lang/String;

    const-string v1, "teleprompter_text"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$vipInfoListJsonString:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "extra_vip_list_json"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$teleprompterWordIdx:Ljava/lang/Integer;

    const-string v1, "teleprompter_word_index"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "source"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extraInfo"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$tags:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {p1, v2, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$videoSegments:Ljava/util/List;

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->k(Ljava/util/List;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$template:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz v0, :cond_3

    const-string v2, "camera_template"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$magic:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-eqz v0, :cond_4

    const-string v2, "camera_magic"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$cameraPageExtraInfoList:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "extra_camera_page_info"

    invoke-static {p1, v2, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v0

    const-string v2, "camera_project"

    invoke-static {p1, v2, v0}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$cameraInitParamsForReCapture:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v0, :cond_7

    const-string v2, "camera_init_params"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$extraInfo:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    move v3, v2

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_9

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$confirmText:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v1, "confirm"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$extraData:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_b

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_info_data"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    iget-boolean v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$useDirectly:Z

    const-string v1, "confirm_text"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$hideImportSubtitle:Z

    const-string v1, "hide_import_subtitle"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$activity:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "test appendMode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$isAppendMode:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraMode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$cameraMode:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;->$videoSegments:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    goto :goto_2

    :cond_d
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "CameraCompleteActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
