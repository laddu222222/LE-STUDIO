.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEffectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEffectPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,309:1\n1#2:310\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

.field public g:D

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$slowMotionViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$slowMotionViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->i:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->c4(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->g4()Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->n4(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->o4()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->g:D

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->g:D

    sget-object p0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :goto_1
    return-void
.end method

.method public static final m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c4(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getEffectInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/models/project/jb$a;->z(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v8

    if-ne v8, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType$AUDIO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$AUDIO_EFFECT;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->i4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v8

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    invoke-static {v0, v8, v9, v2}, Lukp;->g(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/project/l9;)J

    move-result-wide v8

    iput-wide v8, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-nez v0, :cond_4

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/factory/AudioSpectrumAdjustModelFactory;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/factory/AudioSpectrumAdjustModelFactory;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$add$1;

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    invoke-direct {v10, v11, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$add$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$add$2;

    move-object v0, v12

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$add$2;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v8, v9, v10, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/factory/AudioSpectrumAdjustModelFactory;->j(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object/from16 v11, p0

    move-object/from16 v2, p1

    if-nez v1, :cond_5

    const/4 v13, 0x0

    iget-wide v14, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Long;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfoKt;->toAddAction$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->g4()Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    move-result-object v13

    if-eqz v13, :cond_6

    const-wide/16 v14, 0x0

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Long;

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfoKt;->toAddAction$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    return-void
.end method

.method public final d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v0, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    add-double/2addr v3, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getDefaultSpeed()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->getId()I

    move-result v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->getSpeed()D

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;-><init>(IDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v6, v1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;)V

    return-object v5
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lolp;

    invoke-direct {p1}, Lolp;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lolp;

    invoke-direct {p1}, Lolp;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVideoEffectOperation()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$initListeners$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lmlp;

    invoke-direct {v2, p0}, Lmlp;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVideoEffectEditDialogShow()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$initListeners$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getAddMusicSucceed()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$initListeners$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)V

    new-instance v2, Lnlp;

    invoke-direct {v2, v1}, Lnlp;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci52aWRlb2VmZmVjdC5WaWRlb0VmZmVjdFByZXNlbnRlcg=="

    const/16 v4, 0xed

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V
    .locals 25

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getEffectInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getDefaultSpeed()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType$AUDIO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$AUDIO_EFFECT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentEffect()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->k()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, -0x1

    :goto_0
    cmp-long v2, v5, v3

    if-lez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-eqz v2, :cond_2

    move-wide/from16 v16, v5

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->i4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v3

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lukp;->g(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/project/l9;)J

    move-result-wide v3

    :cond_4
    move-wide/from16 v16, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentEffect()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getManager()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->removeTask(J)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceVideoEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getResId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_7

    move-object v6, v5

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v7, v5

    goto :goto_5

    :cond_8
    move-object v7, v4

    :goto_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v8, v5

    goto :goto_6

    :cond_9
    move-object v8, v4

    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getAigcStatus()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->isMultiRatio()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->getId()I

    move-result v19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;->getSpeed()D

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;-><init>(IDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xa00

    const/16 v20, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceVideoEffectAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;JLcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    return-void
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentEffect()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->q4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->p4()V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 p2, 0xa1

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_2

    const-string p1, "music"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getId()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setId(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-static {p2, p3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    if-nez p3, :cond_1

    const-string p3, "addMusicProcessor"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;->g(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/Double;)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->f4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Li44;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->k4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->f4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()V
    .locals 10

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_from_dialog"

    invoke-virtual {v5, v2, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT_EDIT_INNER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$showEditEffect$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter$showEditEffect$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final q4()V
    .locals 9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_from_dialog"

    invoke-virtual {v5, v2, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SLOW_MOTION_EFFECT_ADJUST_INNER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    return-void
.end method
