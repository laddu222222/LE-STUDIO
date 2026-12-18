.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:La49;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lv6e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 13
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v7, p6

    const-string v1, "activity"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorActivityViewModel"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textStickerViewModel"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoEditor"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mVideoPlayer"

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Ly6e;

    invoke-direct {v1}, Ly6e;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickProcessorKt;->a()Lkotlin/jvm/functions/Function4;

    move-result-object v8

    invoke-virtual {v1, v8}, Ly6e;->g(Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_DELETE_COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->s()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PIP_DELETE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->r()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUDIO_DELETE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->q()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRANSITION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->o()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->n()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->RECORD:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->l()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_SUBTITLE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->g()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CUSTOM_STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->h()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->p()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->INTELLIGENT_MATTING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->p()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->f()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_FADE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->f()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->m()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->LYRIC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->i()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->WATER_MARKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->m()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BATCH_MANAGE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->m()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PIP_TRANS_MAIN_TRACK:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->k()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MAIN_TRACK_TRANS_PIP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->j()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_IMAGE_EXPANSION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->e()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->e()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_PARTIAL_REDRAW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->e()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CROP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->e()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BASE_PROPERTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;->d()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ALBUM:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->h()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->GAME_HIGHLIGHTS:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->h()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->COMP_TEXT_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ONE_STEP_FIX:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->g()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->VIDEO_PUZZLE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->l()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_ASSET_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->e()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->SCHEME:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->i()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_EFFECT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    sget-object v9, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->f()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x9

    new-array v8, v8, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SUBTITLE_BATCH:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v11, 0x1

    aput-object v9, v8, v11

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v12, 0x2

    aput-object v9, v8, v12

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SPEAKERS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v12, 0x3

    aput-object v9, v8, v12

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SPEAKER_EDITOR_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v12, 0x4

    aput-object v9, v8, v12

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_SUBTITLE_TTS_AUDIO_SPEED_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v12, 0x5

    aput-object v9, v8, v12

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_TEXT_TTS_SPEED_EDITOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v12, 0x6

    aput-object v9, v8, v12

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SUBTITLE_TTS_SPEAKERS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v12, 0x7

    aput-object v9, v8, v12

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SUBTITLE_TTS_SPEAKER_EDITOR_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/16 v12, 0x8

    aput-object v9, v8, v12

    invoke-static {v8}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->k()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->e(Ljava/util/List;Lkotlin/jvm/functions/Function4;)V

    new-array v8, v11, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_BEAT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v9, v8, v10

    invoke-static {v8}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;->f()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ly6e;->e(Ljava/util/List;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->b:La49;

    new-instance v11, Lv6e;

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lv6e;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->c:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/menu/MenuLevel;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/menu/MenuLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    check-cast p2, Lyy9;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-gt v1, v0, :cond_3

    :goto_0
    invoke-interface {p2, v1}, Lyy9;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/menu/c;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/kwai/videoeditor/menu/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/c;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->c:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c$a;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c$a;->a(I)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lpv6;

    sget-object v4, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    invoke-direct {v3, v1, v2, v4}, Lpv6;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/menu/MenuRegion;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/menu/e;->y(Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/util/List;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/menu/MenuResponseData;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/menu/MenuResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "menuResponseData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->b:La49;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->c:Lv6e;

    invoke-interface {v0, v1, p1, p2}, La49;->a(Lv6e;Lcom/kwai/videoeditor/menu/MenuResponseData;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/menu/f;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/menu/f;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "oldMenus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newMenus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v4}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v5}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
