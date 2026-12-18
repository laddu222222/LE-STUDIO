.class public final Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiVideoPreviewPlayerControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiVideoPreviewPlayerControlPresenter.kt\ncom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,121:1\n45#2,5:122\n*S KotlinDebug\n*F\n+ 1 AiVideoPreviewPlayerControlPresenter.kt\ncom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter\n*L\n56#1:122,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/SeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:D


# direct methods
.method public constructor <init>(Lwml;)V
    .locals 0
    .param p1    # Lwml;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->a:Lwml;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->g4(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->d:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->h:D

    return-wide v0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->h:D

    return-void
.end method

.method public static final e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final d4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_black_141414:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->d:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$a;-><init>(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlmb3VkYXRpb24uQWlWaWRlb1ByZXZpZXdQbGF5ZXJDb250cm9sUHJlc2VudGVy"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$initPlayerControlView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$initPlayerControlView$2;-><init>(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)V

    new-instance v3, Ljh0;

    invoke-direct {v3, v2}, Ljh0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x65

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$initPlayerControlView$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$initPlayerControlView$4;-><init>(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)V

    new-instance v3, Lih0;

    invoke-direct {v3, v2}, Lih0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x6e

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkh0;

    invoke-direct {p1}, Lkh0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkh0;

    invoke-direct {p1}, Lkh0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget v0, Lcom/kwai/videoeditor/R$id;->player_controller:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_seek_bar:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->d:Landroid/widget/SeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->cur_play_time:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->texture_view:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_play:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->f:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->duration_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lhh0;

    invoke-direct {v1, p0}, Lhh0;-><init>(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->a:Lwml;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->h:D

    iget-object v2, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->a:Lwml;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, p0}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->d4()V

    return-void
.end method
