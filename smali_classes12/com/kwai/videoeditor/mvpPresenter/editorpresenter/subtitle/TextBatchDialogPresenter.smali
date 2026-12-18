.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextBatchDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextBatchDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1030:1\n1#2:1031\n254#3,2:1032\n295#4,2:1034\n1863#4,2:1036\n1863#4,2:1038\n1863#4,2:1040\n1863#4,2:1042\n1863#4,2:1044\n1863#4,2:1046\n1863#4,2:1048\n*S KotlinDebug\n*F\n+ 1 TextBatchDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter\n*L\n640#1:1032,2\n672#1:1034,2\n773#1:1036,2\n790#1:1038,2\n861#1:1040,2\n936#1:1042,2\n946#1:1044,2\n954#1:1046,2\n964#1:1048,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public D:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:[Landroid/widget/TextView;

.field public H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:J

.field public J:J

.field public K:I

.field public L:I

.field public M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:I

.field public Q:I

.field public R:Z

.field public S:I

.field public T:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public x:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$llSubTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$llSubTitle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$btAll$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$btAll$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$btSubtitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$btSubtitle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$btTextSticker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$btTextSticker$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$title$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$title$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$resetButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$resetButton$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$alignPosition$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$alignPosition$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$alignFontSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$alignFontSize$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$alignStyle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$alignStyle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$subTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$subTitle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$subTitleCloseIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$subTitleCloseIv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$mainPanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$mainPanel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$subPanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$subPanel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$subPanelBack$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$subPanelBack$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$ttsLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$ttsLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$ttsBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$ttsBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$animationLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$animationLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$dialogMask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$dialogMask$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$actionBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$actionBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$ivConfirm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$ivConfirm$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$tvAnimate$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$tvAnimate$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$tvDelete$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$tvDelete$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->w:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    const-string v0, "#B3FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->K:I

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->L:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R:Z

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$i;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$i;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->s5()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final A5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->c5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lmt5;->c(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;[Lcom/kwai/videoeditor/models/states/EditorDialogType;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->K4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Y4()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setBatchSelectIds(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->x5()V

    return-void
.end method

.method public static final B5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->C5()V

    return-void
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R5(Z)V

    return-void
.end method

.method public static final D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->V5(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R:Z

    return-void
.end method

.method public static final E5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->b6(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h6(J)V

    return-void
.end method

.method public static final F5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->c6(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j6()V

    return-void
.end method

.method public static final G5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->X5(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->k6(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final H5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;)I
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p1, p0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p0

    cmpg-double p0, v0, p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-gez p0, :cond_0

    const/4 p1, -0x1

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    move p0, p2

    :goto_0
    if-eqz p0, :cond_2

    move p1, p2

    :cond_2
    :goto_1
    return p1
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->l6()V

    return-void
.end method

.method public static final I5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->S:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static final J5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setShowMainPanel(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setPausePanel(Z)V

    return-void
.end method

.method public static final K5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->onConfirm(Landroid/view/View;)V

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->d5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    sget v2, Lcom/kwai/videoeditor/R$string;->modify_text_style:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public static final L5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->a6(Landroid/view/View;)V

    return-void
.end method

.method public static final M5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U5(Landroid/view/View;)V

    return-void
.end method

.method public static final N5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T5(Landroid/view/View;)V

    return-void
.end method

.method public static final O5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Z5(Landroid/view/View;)V

    return-void
.end method

.method public static final P5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->J4(Landroid/view/View;)V

    return-void
.end method

.method public static final Q5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Y5(Landroid/view/View;)V

    return-void
.end method

.method public static final S5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->B5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->E5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->L5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Q5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->J5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->G5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->K5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;)I

    move-result p0

    return p0
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->M5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->z5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    return-void
.end method

.method public static synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->A5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V

    return-void
.end method

.method public static synthetic m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->y5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->S5(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->X4()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Y4()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->b5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$i;

    return-object p0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->k5()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->l5()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->n5()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final y5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->o5()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final z5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C5()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lgan;

    invoke-direct {v1, p0}, Lgan;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Laan;

    invoke-direct {v1, p0}, Laan;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->o5()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lean;

    invoke-direct {v1, p0}, Lean;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lian;

    invoke-direct {v1, p0}, Lian;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->k5()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lban;

    invoke-direct {v1, p0}, Lban;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lr9n;

    invoke-direct {v1, p0}, Lr9n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lfan;

    invoke-direct {v1, p0}, Lfan;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lq9n;

    invoke-direct {v1, p0}, Lq9n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->m5()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ls9n;

    invoke-direct {v1, p0}, Ls9n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->t5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcan;

    invoke-direct {v1, p0}, Lcan;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->r5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ldan;

    invoke-direct {v1, p0}, Ldan;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->u5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhan;

    invoke-direct {v1, p0}, Lhan;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isEnableTTS()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->r5()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-direct {v7, v5, v4, v4}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;ZZ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-direct {v6, v5, v1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;ZZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    new-instance v2, Lz9n;

    invoke-direct {v2, p0}, Lz9n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-static {v0, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_5

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->S:I

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getBatchSelectIds()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-nez v8, :cond_7

    move v8, v4

    goto :goto_5

    :cond_7
    move v8, v1

    :goto_5
    if-eqz v8, :cond_6

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setCheck(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setBatchSelectIds(Ljava/util/List;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$string;->select_all:I

    invoke-virtual {v2, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->all_subtitle:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v6, Lcom/kwai/videoeditor/R$string;->text_sticker:I

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T4()Landroid/widget/TextView;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U4()Landroid/widget/TextView;

    move-result-object v2

    aput-object v2, v0, v4

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v3

    aput-object v3, v0, v2

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->G:[Landroid/widget/TextView;

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->S:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->H(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lx9n;

    invoke-direct {v2, p0}, Lx9n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    if-eqz v0, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->setItemClickListener(Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter$b;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->E(Ljava/util/List;)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    if-eqz v0, :cond_e

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initView$17;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initView$17;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    if-eqz v0, :cond_f

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->setOnPivotChangedListener(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$b;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->x5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->c5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-array v2, v4, [Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    aput-object v3, v2, v1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initView$19;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initView$19;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;[Lcom/kwai/videoeditor/proto/kn/SegmentType;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final J4(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setShowMainPanel(Z)V

    return-void
.end method

.method public final K4(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->k5()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ly9n;

    invoke-direct {v0, p0}, Ly9n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setBatchSelectIds(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->e5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->S4()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M4(Landroid/widget/TextView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const p2, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    return-void
.end method

.method public final N4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final O4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final P4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Q4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final R4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final R5(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->b5()Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0xfa

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void
.end method

.method public final S4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->E:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressedListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final T5(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getEditOperationSet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "\u5bf9\u9f50\u5b57\u53f7"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->font_size_has_aligned:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ScaleX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    aput-object v2, v1, v0

    const/4 v0, 0x1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ScaleY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    aput-object v2, v1, v0

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->d5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$BatchUpdateTransformAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Z4()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, p1, v0, v3}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$BatchUpdateTransformAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->font_size_has_aligned:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "subtitle_size_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final U4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final U5(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getEditOperationSet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "\u5bf9\u9f50\u4f4d\u7f6e"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->position_has_aligned:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    new-array v1, v1, [Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->PositionX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    aput-object v2, v1, v0

    const/4 v0, 0x1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->PositionY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->Rotate:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    aput-object v2, v1, v0

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->d5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$BatchUpdateTransformAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Z4()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, p1, v0, v3}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$BatchUpdateTransformAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->position_has_aligned:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "subtitle_location_adjust"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final V4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final V5(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    const-string v0, "next(...)"

    const-string v1, "iterator(...)"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g6(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setCheck(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g6(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setCheck(Z)V

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final W4()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final W5(II)V
    .locals 9

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->q5()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->selected:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->o6()V

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-gtz p1, :cond_2

    :cond_1
    if-lez p2, :cond_6

    if-nez p1, :cond_6

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O:Landroid/animation/Animator;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O:Landroid/animation/Animator;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N4()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N4()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N4()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    int-to-float v3, p2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/m0;->B(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O:Landroid/animation/Animator;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N4()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N4()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N4()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    int-to-float v4, p2

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/m0;->B(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O:Landroid/animation/Animator;

    if-eqz p2, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    :goto_0
    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->c5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->unSelectCurrentTrackData$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ZILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final X4()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final X5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getEditOperationSet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "\u5220\u9664"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->i6()V

    const-string p1, "subtitle_delete_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final Y4()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final Y5(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->n5()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->add_aniamation:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->o5()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->a5()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->subtitleOpenInfo(Lcom/kwai/videoeditor/mvpModel/entity/editor/SubtitleOpenInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->k6(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;->Edit:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;Z)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setTextButtonsShowInfo(Ljava/util/List;)V

    const-string p1, "subtitle_cartoon_show"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final Z4()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final Z5(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getEditOperationSet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "\u5bf9\u9f50\u6548\u679c"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_select_text_align_style_to_pivot:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->style_align_to_pivot:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$f;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$f;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$g;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$g;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    const-string p1, "subtitle_style_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final a5()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Long;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final a6(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->reset_modification_of_text_in_this_time:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->reset_to_before_modify:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$h;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$h;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "TextBatchDialogPresenter"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final b5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b6(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    const-string v0, "next(...)"

    const-string v1, "iterator(...)"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g6(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setCheck(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g6(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setCheck(Z)V

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final c5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->C:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c6(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck;->a:Lcom/kwai/videoeditor/tts/SecurityCheck;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$onTTS$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$onTTS$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/tts/SecurityCheck;->g(Lcom/kwai/videoeditor/tts/SecurityCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final d5()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->y:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d6()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->f5()Lkw5;

    move-result-object v0

    const-string v1, "sticker_id"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->e1(J)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/util/Pair;

    const/4 v3, 0x0

    new-instance v4, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "from"

    invoke-direct {v4, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "subtitle_batch_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->B:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e6(JLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 10
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lici;->l(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p1, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide p2, v2

    move-wide v4, p2

    :goto_0
    cmpg-double p1, v4, v2

    if-gez p1, :cond_3

    return-void

    :cond_3
    cmpl-double p1, p2, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    if-lez p1, :cond_4

    add-double/2addr p2, v0

    goto :goto_1

    :cond_4
    sub-double p2, v4, v0

    :goto_1
    cmpl-double p1, p2, v2

    if-lez p1, :cond_5

    move-wide v5, p2

    goto :goto_2

    :cond_5
    move-wide v5, v2

    :goto_2
    invoke-virtual {p4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p4

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    return-void
.end method

.method public final f5()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->A:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f6(Landroid/widget/TextView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->L:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->K:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public final g5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g6(Landroid/widget/TextView;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->G:[Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "textButtons"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->f6(Landroid/widget/TextView;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkan;

    invoke-direct {p1}, Lkan;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkan;

    invoke-direct {p1}, Lkan;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final h6(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->J:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->n6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->c5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectTrackData(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    return-void
.end method

.method public final i5(I)Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    return-object p1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    if-ltz p1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final i6()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->X4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    const-string v0, "getFragmentManager(...)"

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->text_audio_delete_confirm_title:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->delete_tts_and_text:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$j;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$j;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_positive_text_color:I

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->delete_text:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$k;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$k;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->text_delete_confirm_title:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$l;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v6, ""

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final initListener()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$i;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->z(Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->S4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getShowMainPanel()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    new-instance v2, Lw9n;

    invoke-direct {v2, v1}, Lw9n;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initListener$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initListener$2;

    new-instance v3, Lv9n;

    invoke-direct {v3, v1}, Lv9n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->c5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lt9n;

    invoke-direct {v1, p0}, Lt9n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getTextAnimationAdjustDialogShow()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initListener$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    new-instance v2, Lu9n;

    invoke-direct {v2, v1}, Lu9n;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5zdWJ0aXRsZS5UZXh0QmF0Y2hEaWFsb2dQcmVzZW50ZXI="

    const/16 v4, 0x1a1

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final j5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final j6()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    neg-float v4, v1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/m0;->z(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->M:Landroid/view/View;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    const-wide/16 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/m0;->z(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$m;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$m;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->M:Landroid/view/View;

    return-void
.end method

.method public final k5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k6(Landroid/view/ViewGroup;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->l5()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->m5()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->m5()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->N:Landroid/view/View;

    sget-object p1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v6, v0

    const-wide/16 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/utils/m0;->z(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->l5()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/utils/m0;->z(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$n;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->l5()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->M:Landroid/view/View;

    return-void
.end method

.method public final l5()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final l6()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->K4(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->n6()V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->R:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->C5()V

    :goto_0
    return-void
.end method

.method public final m5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final m6()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setPivot(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->J:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setPivot(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h6(J)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isPivot()Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-nez v0, :cond_5

    move-object v0, v3

    goto :goto_2

    :cond_6
    if-ne v1, v4, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h6(J)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setPivot(Z)V

    return-void

    :cond_7
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Q:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->i5(I)Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setPivot(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h6(J)V

    :cond_8
    return-void
.end method

.method public final n5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n6()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->H:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->I:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Q:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final o5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final o6()V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g6(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->F:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v5, v1

    move v6, v5

    move v3, v2

    :goto_0
    move v4, v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v3

    if-nez v3, :cond_0

    move v5, v2

    move v6, v5

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->M4(Landroid/widget/TextView;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->M4(Landroid/widget/TextView;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->M4(Landroid/widget/TextView;Z)V

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->T4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g6(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->U4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->g6(Landroid/widget/TextView;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/DialogButtonType;->BackPress:Lcom/kwai/videoeditor/mvpModel/entity/editor/DialogButtonType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setDialogEvent(Lcom/kwai/videoeditor/mvpModel/entity/editor/DialogButtonType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setPausePanel(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->K4(Z)V

    :goto_0
    return v1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->f5()Lkw5;

    move-result-object v0

    const-string v1, "sticker_id"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getEditOperationSet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->h6(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->C5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->d6()V

    return-void
.end method

.method public final onConfirm(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/DialogButtonType;->Confirm:Lcom/kwai/videoeditor/mvpModel/entity/editor/DialogButtonType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setDialogEvent(Lcom/kwai/videoeditor/mvpModel/entity/editor/DialogButtonType;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->K4(Z)V

    const-string v0, "subtitle_batch_confirm"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getEditOperationSet()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    sget-object v2, Le4a;->a:Le4a;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "edit_item"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "TEXT_MULTI_STYLE_SUBMIT"

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final r5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s5()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final t5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final v5()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->x:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x5()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->W4()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P:I

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O4()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O4()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O4()Landroid/widget/TextView;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->O4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->m6()V

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->P:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->W5(II)V

    :cond_1
    return-void
.end method
