.class public final Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;Landroid/app/Activity;IZILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    move-object/from16 v18, v2

    goto :goto_5

    :cond_5
    move-object/from16 v18, p15

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v19, v2

    goto :goto_6

    :cond_6
    move-object/from16 v19, p16

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_TOTAL_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v20, v1

    goto :goto_7

    :cond_7
    move/from16 v20, p17

    :goto_7
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v21, v2

    goto :goto_8

    :cond_8
    move-object/from16 v21, p18

    :goto_8
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v22, v2

    goto :goto_9

    :cond_9
    move-object/from16 v22, p19

    :goto_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v23, v2

    goto :goto_a

    :cond_a
    move-object/from16 v23, p20

    :goto_a
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    move/from16 v24, v3

    goto :goto_b

    :cond_b
    move/from16 v24, p21

    :goto_b
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v25, v2

    goto :goto_c

    :cond_c
    move-object/from16 v25, p22

    :goto_c
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move/from16 v26, v3

    goto :goto_d

    :cond_d
    move/from16 v26, p23

    :goto_d
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    invoke-virtual/range {v3 .. v26}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;->a(Landroid/app/Activity;IZILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;IZILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Z)V
    .locals 27
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IZI",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v23, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v11, p13

    move-object/from16 v8, p14

    move-object/from16 v10, p15

    move-object/from16 v9, p16

    move/from16 v2, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move/from16 v21, p21

    move-object/from16 v20, p22

    move/from16 v22, p23

    const-string v0, "activity"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraMode"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSegments"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v25, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    new-instance v26, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;

    move-object/from16 v0, v26

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v23}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion$launchActivityWithFilesForResult$1;-><init>(Landroid/app/Activity;IZILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZI)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object/from16 p2, v25

    move-object/from16 p3, p1

    move/from16 p4, v0

    move-object/from16 p5, v26

    move/from16 p6, v1

    move-object/from16 p7, v2

    invoke-static/range {p2 .. p7}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
