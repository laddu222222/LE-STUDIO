.class public final Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$a;,
        Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTitleLoadPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTitleLoadPresenterV2.kt\ncom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,752:1\n254#2,2:753\n254#2,2:761\n1#3:755\n1567#4:756\n1598#4,4:757\n*S KotlinDebug\n*F\n+ 1 AiTitleLoadPresenterV2.kt\ncom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2\n*L\n284#1:753,2\n627#1:761,2\n487#1:756\n487#1:757,4\n*E\n"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public n:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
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

.field public r:I

.field public s:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:I

.field public final y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$changeTitleBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$changeTitleBtn$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$changeTitleBtnLeftImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$changeTitleBtnLeftImage$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$changeTitleBtnLeftTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$changeTitleBtnLeftTitle$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$mEditor$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$mEditor$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$topicView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$topicView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$aiViewHolderView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$aiViewHolderView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$editInputFrameLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$editInputFrameLayout$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$layoutInputParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$layoutInputParent$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$editorInputContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$editorInputContainer$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$coverEditLayoutParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$coverEditLayoutParent$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$coverThumbnailIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$coverThumbnailIv$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$coverLoadingLottieView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$coverLoadingLottieView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->l:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$ivEditClear$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$ivEditClear$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$aiTitleHelper$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$aiTitleHelper$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->q:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;->NO_TITLE:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->y:I

    return-void
.end method

.method public static synthetic A4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/Boolean;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->z4(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->L4(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->s5(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->x4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->q5(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->r5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->z4(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->E4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->K4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->L4(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->z:Z

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    return-object p0
.end method

.method public static synthetic g5(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->f5(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->P4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->S4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->T4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->U4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->i5(ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->j5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->k5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->o5(Z)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->z:Z

    return-void
.end method

.method public static final q5(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->a5()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "KEY_FIRST_CLICK_AI_TITLE_"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->z0()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Y4()Landroid/widget/RelativeLayout;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$id;->new_tips_ai_title_handle:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Y4()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->a5()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->v(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->A(Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->d5()V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    return-void
.end method

.method public static final r5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->A:Ljava/lang/String;

    return-void
.end method

.method public static final s5(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->I()V

    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->z0()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->r:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->r:I

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPublishAiTitleFallBackCnt()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->a5()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    iget p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->r:I

    const-string v0, "KEY_FALL_BACK_HAND_FILL_PUBLISH_TITLE"

    invoke-virtual {p1, v0, p0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->w()V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t5()V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->z5(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->B5()V

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 5

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->new_tips_ai_title_handle:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_new_round_h12:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_18:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v2, Lcom/kwai/videoeditor/R$id;->topic_container:I

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, -0x1

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->P4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sget-object v3, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Y4()Landroid/widget/RelativeLayout;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A5(Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->U(Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->X4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->I(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->R4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_ai_re_write:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Q4()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_aiwritingstar_light:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->R4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_change_template:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Q4()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_smartwriting_switch:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->R4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_ai_title:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Q4()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_aiwritingstar_light:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final B4(Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const/16 v3, 0x10

    if-nez v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/ui/other/b;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v13, Lcom/kwai/videoeditor/R$color;->blue_color:I

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v5, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v5, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v15

    const/4 v14, 0x6

    invoke-virtual {v5, v14}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v16

    invoke-virtual {v5, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v17

    const/16 v18, 0xae

    const/16 v19, 0x0

    move-object v5, v2

    const/4 v3, 0x0

    move v14, v3

    invoke-direct/range {v5 .. v19}, Lcom/kwai/videoeditor/export/publish/ui/other/b;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/export/publish/ui/other/b;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v13, Lcom/kwai/videoeditor/R$color;->blue_color:I

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    sget-object v5, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v5, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v15

    const/16 v16, 0x0

    invoke-virtual {v5, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v17

    const/16 v18, 0x2ae

    const/16 v19, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v19}, Lcom/kwai/videoeditor/export/publish/ui/other/b;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method

.method public final B5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->v(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->A5(Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;)V

    return-void
.end method

.method public final C4(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->V4()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result p1

    return p1
.end method

.method public final D4()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->A:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->U4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->J(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->s:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->s:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final F4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->v:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->v:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final G4(Landroid/view/View;Ljava/util/List;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;)",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const-string v0, "DOWN_REWRITE"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->z(Z)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->O4()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->R(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->A(II)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$1;

    invoke-direct {v2, p0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->x(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->B(Ljava/lang/Object;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$2;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->w(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->v(Ljava/util/List;)V

    new-instance p2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$3$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$3$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->y(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->J(I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->M(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;Landroid/view/View;IIILjava/lang/Object;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->N()Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/export/publish/ui/other/b;
    .locals 16

    new-instance v15, Lcom/kwai/videoeditor/export/publish/ui/other/b;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_title_get_failed:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_alert_black:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x74e

    const/4 v14, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/export/publish/ui/other/b;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method

.method public final I4()Lcom/kwai/videoeditor/export/publish/ui/other/b;
    .locals 16

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->K()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_tips_knowing:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_extract_key_info:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_polishing_effect:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_tips_knowing:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_tips_language_ing:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_tips_relative_tags:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v3, v0

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/other/b;

    const/4 v2, 0x0

    const-wide/16 v4, 0x7d0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x761

    const/4 v15, 0x0

    move-object v1, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/export/publish/ui/other/b;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final J4(Landroid/view/View;Ljava/util/List;I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;I)",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->V4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->R(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->z(Z)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->w(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {v0, p3, v1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->A(II)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->x(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->v(Ljava/util/List;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->H(I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    sget-object p2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/4 v0, -0x8

    invoke-virtual {p2, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result p2

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->G(Landroid/view/View;I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    return-object p3
.end method

.method public final K4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->u:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final L4(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->E(Ljava/lang/String;Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->S0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Y0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->U()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, "iterator(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->E(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->W4()Landroid/view/View;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$fillEditor$1$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$fillEditor$1$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Landroid/view/View;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method

.method public final N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    return-object v0
.end method

.method public final O4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final P4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Q4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final R4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final S4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final T4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final V4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final W4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final X4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    return-object v0
.end method

.method public final a5()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->o:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d5()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->p()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "DOWN_REWRITE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s()Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->s:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e5(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->u5(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->y5(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f5(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->u5(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->K4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->D4()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->M4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/String;ZILjava/lang/Object;)V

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

    new-instance p1, Lqg0;

    invoke-direct {p1}, Lqg0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqg0;

    invoke-direct {p1}, Lqg0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->P4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->y4()V

    return-void
.end method

.method public final i5(ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "-",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->Z$0:Z

    iget-object p2, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->l5()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w5(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->U4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    if-nez p3, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p0, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->Z$0:Z

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiData$1;->label:I

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p2, p0

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->e5(Ljava/util/List;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j5(Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiMoreSmart$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiMoreSmart$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->i5(ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k5(Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v0, v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->U4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->p()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v9

    :goto_1
    const-string v3, "DOWN_REWRITE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s()Z

    move-result v1

    if-ne v1, v2, :cond_6

    move v3, v2

    :cond_6
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->H()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v3

    iput-object p0, v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->label:I

    invoke-virtual {v1, p1, v3, v5}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->B(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p0

    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->B4(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_8
    if-eqz v9, :cond_d

    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v9}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->Q(Ljava/util/List;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->G()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->l5()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w5(Z)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->N4()Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->L$0:Ljava/lang/Object;

    iput v8, v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$loadAiTitle$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->A(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    move-object v0, p0

    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1, v9, v8, v9}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->g5(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/utils/NetworkUtils;->hasNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m5()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n5()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o5(Z)V
    .locals 7

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->x:I

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->y:I

    if-lt v0, v1, :cond_0

    const-string p1, "AiTitleLoadPresenterV2"

    const-string v0, "The maximum retry count has been reached, stop reloading"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->x:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$reloadRequest$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$reloadRequest$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;ZLg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->v:Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->h5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->p5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->n5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->m5()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->z0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$onBind$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->F4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->E4()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->A:Ljava/lang/String;

    return-void
.end method

.method public final p5()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->P4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lng0;

    invoke-direct {v1, p0}, Lng0;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->i()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    new-instance v2, Log0;

    invoke-direct {v2, v1}, Log0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0LnB1Ymxpc2gucHJlc2VudGVyLkFpVGl0bGVMb2FkUHJlc2VudGVyVjI="

    const/16 v4, 0x14a

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$4;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->X4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmg0;

    invoke-direct {v1, p0}, Lmg0;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final t5()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_generated_title_and_cover:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$string;->ai_generated_cover:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->S4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->LEFT:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->V(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_AI_COVER_AUTO_APPLIED:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final u5(Z)V
    .locals 8

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    const-string v1, "ai_write"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->W(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    const-string v1, "rewrite"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->W(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->H4()Lcom/kwai/videoeditor/export/publish/ui/other/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_title_get_failed:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->C4(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->x5(Ljava/util/List;ZI)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showFailureState$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showFailureState$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->u:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v5(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_title_generated_str:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->V(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_AI_TITLE_V4:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final w4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->z0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->a5()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "KEY_FIRST_CLICK_AI_TITLE_"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->P4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lpg0;

    invoke-direct {v1, p0}, Lpg0;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w5(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->I4()Lcom/kwai/videoeditor/export/publish/ui/other/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_tips_knowing:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->C4(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->x5(Ljava/util/List;ZI)V

    if-eqz p1, :cond_0

    const-string p1, "ai_write"

    goto :goto_0

    :cond_0
    const-string p1, "rewrite"

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->X(Ljava/lang/String;)V

    return-void
.end method

.method public final x5(Ljava/util/List;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;ZI)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->P4()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->K4()V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0, p1, p3}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->J4(Landroid/view/View;Ljava/util/List;I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->G4(Landroid/view/View;Ljava/util/List;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    return-void
.end method

.method public final y4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->c5()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->c5()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final y5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->K4()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->B4(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->T()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->B5()V

    :cond_0
    const/4 v0, 0x0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->x5(Ljava/util/List;ZI)V

    return-void
.end method

.method public final z4(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;

    iget v2, v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;

    invoke-direct {v1, v6, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->label:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ly25;

    iget-object v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->a5()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "KEY_FALL_BACK_HAND_FILL_PUBLISH_TITLE"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPublishAiTitleFallBackCnt()I

    move-result v1

    if-lt v0, v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->U4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Z4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    iput-object v0, v6, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->A:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    invoke-static {}, Lb44;->b()La44;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v17, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$titleListDeferred$1;

    const/4 v5, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$titleListDeferred$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Boolean;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$2;

    invoke-direct {v2, v6, v11}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    iput-object v6, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$2:Ljava/lang/Object;

    iput v12, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->label:I

    invoke-static {v0, v2, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    move-object v2, v6

    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/o;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$2:Ljava/lang/Object;

    iput v10, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->label:I

    invoke-interface {v1, v7}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_a
    move-object v1, v13

    :goto_2
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->w5(Z)V

    iput-object v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->L$2:Ljava/lang/Object;

    iput v9, v7, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$autoloadAiTitle$1;->label:I

    invoke-interface {v1, v7}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_c
    move-object v1, v13

    :goto_3
    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->D4()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->f5(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->K4()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final z5(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_AI_TITLE_V4:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$showTips$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->v5(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
