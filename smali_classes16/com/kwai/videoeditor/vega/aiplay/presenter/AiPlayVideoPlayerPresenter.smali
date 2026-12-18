.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiPlayVideoPlayerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiPlayVideoPlayerPresenter.kt\ncom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,284:1\n254#2,2:285\n254#2,2:287\n*S KotlinDebug\n*F\n+ 1 AiPlayVideoPlayerPresenter.kt\ncom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter\n*L\n266#1:285,2\n268#1:287,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_editor"
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lw96;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_statistician"
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_play_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$playerController$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$playerController$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$playIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$playIcon$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$curPlayTimeTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$curPlayTimeTv$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$videoDurationTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$videoDurationTv$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$mSeerBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$mSeerBar$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$ivPreviewAiWatermark$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$ivPreviewAiWatermark$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$playTimeView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$playTimeView$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->m:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->f4(Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->i4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->m4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->o4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->p4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->n:Z

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->switchVideoPlayStatus()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->v4(D)V

    return-void
.end method

.method public static final s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bindClick()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->icon_play:I

    const/4 v2, 0x1

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f4(Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->k:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_PLACEHOLDER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_PLACEHOLDER;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->k:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->c0(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->i4()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->k:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->c0(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->i4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lad0;

    invoke-direct {p1}, Lad0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lad0;

    invoke-direct {p1}, Lad0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lw96;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->j:Lw96;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorTimeStatistician"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j4()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->l:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->b:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->r4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->u4()V

    return-void
.end method

.method public final p4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    new-instance v2, Lzc0;

    invoke-direct {v2, v1}, Lzc0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5haXBsYXkucHJlc2VudGVyLkFpUGxheVZpZGVvUGxheWVyUHJlc2VudGVy"

    const/16 v4, 0x71

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    new-instance v4, Lyc0;

    invoke-direct {v4, v2}, Lyc0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x76

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$3;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$4;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$4;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3, v0}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->f4(Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;)V

    return-void
.end method

.method public final switchVideoPlayStatus()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :goto_0
    return-void
.end method

.method public final u4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->j4()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->j4()Landroid/widget/SeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final v4(D)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->n:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->g4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->n4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->n4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->j4()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x2710

    int-to-double v1, v1

    mul-double/2addr p1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_1
    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method
