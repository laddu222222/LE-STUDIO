.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$a;,
        Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$VideoPlayState;,
        Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEmotionPreviewItemPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEmotionPreviewItemPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,265:1\n254#2,2:266\n254#2,2:268\n254#2,2:270\n254#2,2:272\n*S KotlinDebug\n*F\n+ 1 AIEmotionPreviewItemPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter\n*L\n235#1:266,2\n236#1:268,2\n242#1:270,2\n244#1:272,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ld6;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final h:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$VideoPlayState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$imageBgCover$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$imageBgCover$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$videoPlayBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$videoPlayBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$progressSeekbar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$progressSeekbar$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$tvVideoProgress$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$tvVideoProgress$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$duration$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$duration$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->g:Lndc;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->h:Lv8f;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$convertor$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$convertor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->l:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i4(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->n4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->p4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->h:Lv8f;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->x4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->y4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->z4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$VideoPlayState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->A4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$VideoPlayState;)V

    return-void
.end method

.method public static final s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->x4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->y4()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$VideoPlayState;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->w4()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->q4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->m4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->q4()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->m4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_3
    :goto_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk6;

    invoke-direct {p1}, Lk6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk6;

    invoke-direct {p1}, Lk6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Luoh;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->j4()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {p1}, Luoh;->e()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->k4()Ld6;

    move-result-object p1

    invoke-virtual {p1}, Ld6;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method

.method public final initListener()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    new-instance v2, Lj6;

    invoke-direct {v2, v1}, Lj6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xae

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8uYWllbW90aW9uLnByZXZpZXcuQUlFbW90aW9uUHJldmlld0l0ZW1QcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->l:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public final k4()Ld6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->a:Ld6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "draft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final m4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->u4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->j4()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->l:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final p4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final q4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    return-object v0
.end method

.method public final t4()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->n4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->C(Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i4(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final u4()V
    .locals 3

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->k4()Ld6;

    move-result-object v1

    invoke-virtual {v1}, Ld6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->m4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->t4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->n4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    new-instance v1, Li6;

    invoke-direct {v1, p0}, Li6;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->l4()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$c;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final w4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;->getCurrentVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->k4()Ld6;

    move-result-object v1

    invoke-virtual {v1}, Ld6;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final x4()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->k4()Ld6;

    move-result-object v1

    invoke-virtual {v1}, Ld6;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pauseVideo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIEmotionPreviewItemPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$pauseVideo$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$pauseVideo$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y4()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->k4()Ld6;

    move-result-object v1

    invoke-virtual {v1}, Ld6;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " playVideo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIEmotionPreviewItemPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$playVideo$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$playVideo$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->getProgressFormatter()Llbi;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-interface {v0, v1}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->getProgressFormatter()Llbi;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->l4()D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-interface {v1, v3}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white30:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    const/16 v7, 0x12

    invoke-virtual {v4, v3, v6, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v2, v0, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->p4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
