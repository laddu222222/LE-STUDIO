.class public final Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;
.super Landroidx/fragment/app/BaseDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$a;,
        Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainDeleteDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainDeleteDialogFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,276:1\n254#2,2:277\n254#2,2:279\n254#2,2:281\n254#2,2:283\n*S KotlinDebug\n*F\n+ 1 MainDeleteDialogFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment\n*L\n157#1:277,2\n162#1:279,2\n170#1:281,2\n171#1:283,2\n*E\n"
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field public final j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public final q:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->r:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$a;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$projectEntityId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$projectEntityId$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$projectType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$projectType$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isNewMvDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isNewMvDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isTTVCutDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isTTVCutDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isPictureDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isPictureDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isAiEditorDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isAiEditorDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isTalkVideoDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isTalkVideoDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isMixedDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$isMixedDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$enableUploadCloudSpace$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$enableUploadCloudSpace$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;-><init>(Landroidx/fragment/app/DialogFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$deleteUploadDialogInterface$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$deleteUploadDialogInterface$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->k:Lndc;

    const-string v0, "new_user_guide_phase_third_key"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->q:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static final L0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->J0()V

    return-void
.end method

.method public static final M0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->J0()V

    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->I0()V

    return-void
.end method

.method public static final O0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    const-string p2, "cancel"

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->O0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->N0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->M0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->q:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method


# virtual methods
.method public final A0()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final B0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final C0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final D0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final E0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final F0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final G0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final H0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I0()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onDelete$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onDelete$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J0()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const-string v2, "recycle"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0360

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->g()V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-object v0, Lno7;->a:Lno7;

    const v1, 0x7f130257

    invoke-virtual {v0, p0, v1}, Lno7;->f(Landroidx/fragment/app/DialogFragment;I)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, p0, v1, v2}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    const/16 v1, 0x50

    invoke-virtual {v0, p0, v1}, Lno7;->d(Landroidx/fragment/app/DialogFragment;I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lno7;->c(Landroidx/fragment/app/DialogFragment;Landroid/graphics/drawable/ColorDrawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0709

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->l:Landroid/widget/TextView;

    const p2, 0x7f0a1cf5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->m:Landroid/widget/TextView;

    const p2, 0x7f0a1cf6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->n:Landroid/widget/TextView;

    const p2, 0x7f0a06dd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->p:Landroid/widget/TextView;

    const p2, 0x7f0a1cf7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->o:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->z0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->F0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->H0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f1215ca

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    const v1, 0x7f12131a

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->z0()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "tv_dialog_item_1"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    const v1, 0x7f1222dd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->y0()Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$b;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->m:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-interface {v0, p0, v1, v2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$b;->p3(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_2

    :cond_8
    move-object v4, v0

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lj2q;->f(Landroid/widget/TextView;Ljava/lang/Integer;IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    const v1, 0x7f121319

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    new-instance v1, Li9d;

    invoke-direct {v1, p0}, Li9d;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->F0()Z

    move-result v0

    const-string v1, "tv_dialog_item_2"

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->H0()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->z0()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->n:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    const v2, 0x7f121de6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->n:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    const v2, 0x7f0604d9

    invoke-static {p2, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->n:Landroid/widget/TextView;

    if-nez p2, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_10
    new-instance v0, Lk9d;

    invoke-direct {v0, p0}, Lk9d;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->n:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    const v2, 0x7f1215c9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->n:Landroid/widget/TextView;

    if-nez v0, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    const v2, 0x7f0604da

    invoke-static {p2, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->n:Landroid/widget/TextView;

    if-nez p2, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_14
    new-instance v0, Lj9d;

    invoke-direct {v0, p0}, Lj9d;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_15
    :goto_4
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->n:Landroid/widget/TextView;

    if-nez p2, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_16
    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->o:Landroid/view/View;

    if-nez p2, :cond_17

    const-string p2, "tv_dialog_item_diver_2"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->p:Landroid/widget/TextView;

    if-nez p2, :cond_18

    const-string p2, "dialog_delete_cancel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    move-object v3, p2

    :goto_6
    new-instance p2, Ll9d;

    invoke-direct {p2, p0, p1}, Ll9d;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y0()Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$b;

    return-object v0
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
