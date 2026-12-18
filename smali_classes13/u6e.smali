.class public final Lu6e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lb49;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lw6e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 14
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
    .param p7    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    const-string v1, "activity"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorActivityViewModel"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v1, "convertor"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lu6e;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v8, v0, Lu6e;->b:Lcom/kwai/videoeditor/utils/AECompiler;

    new-instance v1, Lz6e;

    invoke-direct {v1}, Lz6e;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt;->a()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    invoke-virtual {v1, v9}, Lz6e;->g(Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT_DELETE_BIND_AUDIO:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->D()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->DELETE_BIND_AUDIO:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->C()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_DELETE_COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->H()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PIP_DELETE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->G()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUDIO_DELETE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->F()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->DELETE_AI_MUSIC_TASK:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->B()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRANSITION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->x()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->w()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->RECORD:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->u()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_SUBTITLE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->p()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CUSTOM_STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->q()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->y()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->INTELLIGENT_MATTING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->y()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->o()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_FADE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->o()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->v()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->LYRIC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->r()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->WATER_MARKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->v()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BATCH_MANAGE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->v()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT_DELETE_VIRTUAL_HUMAN:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->E()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PIP_TRANS_MAIN_TRACK:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->t()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MAIN_TRACK_TRANS_PIP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->s()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_IMAGE_EXPANSION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->n()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->n()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_PARTIAL_REDRAW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->n()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CROP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->n()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BASE_PROPERTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->m()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    const/16 v9, 0x9

    new-array v9, v9, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SUBTITLE_BATCH:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v12, 0x1

    aput-object v10, v9, v12

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v13, 0x2

    aput-object v10, v9, v13

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SPEAKERS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v13, 0x3

    aput-object v10, v9, v13

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTS_SPEAKER_EDITOR_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v13, 0x4

    aput-object v10, v9, v13

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_SUBTITLE_TTS_AUDIO_SPEED_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v13, 0x5

    aput-object v10, v9, v13

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_TEXT_TTS_SPEED_EDITOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v13, 0x6

    aput-object v10, v9, v13

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SUBTITLE_TTS_SPEAKERS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v13, 0x7

    aput-object v10, v9, v13

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SUBTITLE_TTS_SPEAKER_EDITOR_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/16 v13, 0x8

    aput-object v10, v9, v13

    invoke-static {v9}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->I()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->e(Ljava/util/List;Lkotlin/jvm/functions/Function4;)V

    new-array v9, v12, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_BEAT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v10, v9, v11

    invoke-static {v9}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->z()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->e(Ljava/util/List;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_LIP_SYNC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->h()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_MUSIC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->i()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_MUSIC_REGENERATE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->j()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SUBTITLE_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;->k()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ALBUM:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->B()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->GAME_HIGHLIGHTS:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->B()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->MUSIC:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->z()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TRAILER_SETTING:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->H()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TRAILER_REWARD_AD:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->I()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->COMP_TEXT_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->E()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TEXT_QUICK_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->G()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TEXT_AI_EMPHASIZE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->F()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ONE_STEP_FIX:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->A()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->VIDEO_PUZZLE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->J()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->SUBJECT_LOCK:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->D()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_ASSET_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->SCHEME:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->C()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->LYRIC_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->y()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_EFFECT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->i()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lz6e;->f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v0, Lu6e;->c:Lb49;

    new-instance v12, Lw6e;

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lw6e;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Lu6e;->d:Lw6e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/menu/MenuResponseData;[Ljava/lang/Object;)V
    .locals 6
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object v0

    const-string v1, "materialId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-ne v5, v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object p1

    const-string p2, "materialType"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_3
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAutoSelectPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAutoSelectPresenter$a;

    iget-object v0, p0, Lu6e;->d:Lw6e;

    invoke-virtual {v0}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAutoSelectPresenter$a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lu6e;->c:Lb49;

    iget-object v1, p0, Lu6e;->d:Lw6e;

    invoke-interface {v0, v1, p1, p2}, Lb49;->a(Lw6e;Lcom/kwai/videoeditor/menu/MenuResponseData;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)Z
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
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;",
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

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
