.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPuzzleFramePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PuzzleFramePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,655:1\n254#2,2:656\n254#2,2:658\n254#2,2:660\n*S KotlinDebug\n*F\n+ 1 PuzzleFramePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter\n*L\n501#1:656,2\n502#1:658,2\n615#1:660,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_puzzle_view_model"
    .end annotation
.end field

.field public c:Z

.field public final d:I

.field public final e:I

.field public f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->c:Z

    const/16 v1, 0x1e

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->d:I

    const/16 v1, 0x38

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->e:I

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameSizeTab$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameSizeTab$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->h:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameBgTab$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameBgTab$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->i:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameClearBtn$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameClearBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->j:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameSizeView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameSizeView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->k:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameBgView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameBgView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->l:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameMarginView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameMarginView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->m:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFramePaddingView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFramePaddingView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->n:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameCornersView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameCornersView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->o:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameMarginSeekBar$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameMarginSeekBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->p:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFramePaddingSeekBar$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFramePaddingSeekBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->q:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameCornersSeekBar$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameCornersSeekBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->r:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameMarginSeekBarValue$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameMarginSeekBarValue$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->s:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFramePaddingSeekBarValue$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFramePaddingSeekBarValue$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->t:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameCornersSeekBarValue$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$puzzleFrameCornersSeekBarValue$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->u:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$backgroundColorPicker$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$backgroundColorPicker$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->v:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternList$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->w:Lndc;

    new-instance v1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$texturedPatternSelectHolder$2;

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$colorSampler$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$colorSampler$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$palette$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$palette$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$previewViewGroup$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$previewViewGroup$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$textureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$textureView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$absorberParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$absorberParent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->E:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$absorberView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$absorberView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->F:Lndc;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->G:Landroid/graphics/Matrix;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$mColorAbsorber$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$mColorAbsorber$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->H:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->I:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->J:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$d;

    return-void
.end method

.method public static synthetic D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C5(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->r5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->n5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->q5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->j5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->k5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->m5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->l5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->i5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->z4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Lcom/color/absorber/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->A4()Lcom/color/absorber/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Lcom/color/absorber/ColorAbsorberView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C4()Lcom/color/absorber/ColorAbsorberView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->d:I

    return p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->F4()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final i5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->G4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->c:Z

    return p0
.end method

.method public static final k5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->F5(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->e:I

    return p0
.end method

.method public static final l5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->F5(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->G:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static final m5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->o5()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0, p1, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->y5(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderSizeAction;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderSizeAction;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->s5(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C5(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderBgAction;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderBgAction;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->s5(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    :goto_0
    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->x:Ljava/util/List;

    return-object p0
.end method

.method public static final n5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->B4()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->A5(Z)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->M4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->b5()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->c5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final q5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final r5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->B5()V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->f5(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->t5(I)V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->c:Z

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->z5()V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->A5(Z)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C5(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->E5(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;)V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/color/absorber/a;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$createEmoticonColorAbsorber$absorberColorProvider$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$createEmoticonColorAbsorber$absorberColorProvider$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->I:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->J:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$d;

    new-instance v3, Lcom/color/absorber/a;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$createEmoticonColorAbsorber$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$createEmoticonColorAbsorber$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/color/absorber/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$createEmoticonColorAbsorber$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$createEmoticonColorAbsorber$2$1;

    invoke-virtual {v3, v0}, Lcom/color/absorber/a;->r(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final A5(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->E4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->M4()Landroid/view/View;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->B4()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->B4()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$showOrHideAbsorber$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$showOrHideAbsorber$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->B4()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final B4()Lcom/color/absorber/ColorAbsorberParentView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/color/absorber/ColorAbsorberParentView;

    return-object v0
.end method

.method public final B5()V
    .locals 10

    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->F4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "subtitle_init_color"

    invoke-virtual {v5, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COLOR_PICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$showPalette$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$showPalette$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final C4()Lcom/color/absorber/ColorAbsorberView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/color/absorber/ColorAbsorberView;

    return-object v0
.end method

.method public final C5(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->X4()Landroid/widget/TextView;

    move-result-object p1

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->U4()Landroid/widget/TextView;

    move-result-object v0

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->R4()Landroid/widget/TextView;

    move-result-object p2

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->P4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->o5()Z

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    sget-object p2, Lmsp;->a:Lmsp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->d5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmsp;->e(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Triple;

    move-result-object p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->F4()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->G4()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    move p3, v0

    :cond_5
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final D4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    return-object v0
.end method

.method public final E4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E5(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->L4(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->s5(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "-1"

    :cond_6
    move-object v2, v1

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BACKGROUND_PATTERN:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/VipInfoExtKt;->setData(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    const-string v1, "scene"

    const-string v2, "puzzlevideo"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return-void
.end method

.method public final F4()Ljava/lang/Integer;
    .locals 5

    sget-object v0, Lmsp;->a:Lmsp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->d5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmsp;->b(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Color;->Companion:Lcom/kwai/videoeditor/proto/kn/Color$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/Color$b;->e(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getAlpha()F

    move-result v1

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getRed()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getGreen()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getBlue()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F5(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->Z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->N4()Landroid/view/View;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->a5()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->O4()Landroid/view/View;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final G4()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmsp;->a:Lmsp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->d5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmsp;->c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->g:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/color/absorber/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->H:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/color/absorber/a;

    return-object v0
.end method

.method public final K4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final L4(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getPatternResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getPatternResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final M4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final N4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final O4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final P4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final R4()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final S4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final T4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final U4()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final V4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final W4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final X4()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Y4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Z4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a5()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b5()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final c5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final d5()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->A:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e5()Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPuzzleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f5(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->x:Ljava/util/List;

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->c5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initBGResUI$1;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initBGResUI$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/util/List;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initBGResUI$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initBGResUI$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final g5()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initColorPick$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initColorPick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lymi;

    invoke-direct {p1}, Lymi;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lymi;

    invoke-direct {p1}, Lymi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()V
    .locals 9

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->F5(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->V4()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->border_size_margin:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->x5(Landroid/view/ViewGroup;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->Y4()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->border_size_padding:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->x5(Landroid/view/ViewGroup;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->border_radius:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->x5(Landroid/view/ViewGroup;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->p5()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    new-instance v2, Ltmi;

    invoke-direct {v2, v1}, Ltmi;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initView$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$initView$3;

    new-instance v3, Lsmi;

    invoke-direct {v3, v1}, Lsmi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lmsp;->a:Lmsp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->d5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmsp;->e(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->d:I

    mul-int/lit8 v3, v3, 0x2

    int-to-double v3, v3

    div-double/2addr v1, v3

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->d:I

    int-to-double v7, v7

    div-double/2addr v5, v7

    mul-double/2addr v5, v3

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0, v3, v4, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->y5(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C5(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->a5()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->Z4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lpmi;

    invoke-direct {v1, p0}, Lpmi;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->N4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lrmi;

    invoke-direct {v1, p0}, Lrmi;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->P4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lqmi;

    invoke-direct {v1, p0}, Lqmi;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->v5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->w5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->u5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->E4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lomi;

    invoke-direct {v1, p0}, Lomi;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->Z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->h5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->g5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->B4()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C4()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v1

    iget-object v1, v1, Lcom/color/absorber/FloatView;->r:Landroid/view/View$OnTouchListener;

    const-string v2, "touchListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/color/absorber/ColorAbsorberParentView;->setChildTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->K4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnmi;

    invoke-direct {v1, p0}, Lnmi;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->e5()Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->getCurrentTab()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$e;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p5()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/videoBackground/getVideoBackgroundPicturesForJointVideo"

    invoke-direct {v0, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmij$a;->b()Lmij;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$loadBGResource$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$loadBGResource$1;

    new-instance v2, Lumi;

    invoke-direct {v2, v1}, Lumi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s5(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->I4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final t5(I)V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderColorAction;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderColorAction;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->s5(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    const-string v0, ""

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final u5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$f;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$f;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final v5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->T4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$g;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$g;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final w5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->W4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$h;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$h;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final x5(Landroid/view/ViewGroup;I)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->seek_bar_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y5(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->W4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->T4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_2
    return-void
.end method

.method public final z4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->s(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->o()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->D4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->setItemSelectedListener(Lhz9;)V

    return-void
.end method

.method public final z5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->J4()Lcom/color/absorber/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->I:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$c;

    invoke-virtual {v0, v1}, Lcom/color/absorber/a;->s(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->J4()Lcom/color/absorber/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->J:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter$d;

    invoke-virtual {v0, v1}, Lcom/color/absorber/a;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->J4()Lcom/color/absorber/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/color/absorber/a;->g(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzleFramePresenter;->C4()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/absorber/ColorAbsorberView;->o()V

    return-void
.end method
