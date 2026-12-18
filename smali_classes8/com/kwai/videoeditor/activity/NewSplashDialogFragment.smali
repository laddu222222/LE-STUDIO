.class public final Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;
.super Landroidx/fragment/app/BaseDialogFragment;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSplashDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSplashDialogFragment.kt\ncom/kwai/videoeditor/activity/NewSplashDialogFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,100:1\n254#2,2:101\n*S KotlinDebug\n*F\n+ 1 NewSplashDialogFragment.kt\ncom/kwai/videoeditor/activity/NewSplashDialogFragment\n*L\n68#1:101,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    const-string v0, "NewSplashDialogFragment"

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->b:Z

    sget-object v0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment$stayTime$2;->INSTANCE:Lcom/kwai/videoeditor/activity/NewSplashDialogFragment$stayTime$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->c:Lndc;

    return-void
.end method

.method public static synthetic r0()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->x0()V

    return-void
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->w0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final x0()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->f()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->n(Z)V

    sget-object p1, Lno7;->a:Lno7;

    const v0, 0x7f13016d

    invoke-virtual {p1, p0, v0}, Lno7;->f(Landroidx/fragment/app/DialogFragment;I)V

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0, v0}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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

    const p3, 0x7f0d008f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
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

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->h()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->b:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/activity/f;->a:Lcom/kwai/videoeditor/activity/f;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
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

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->a:Ljava/lang/String;

    const-string/jumbo v0, "new splash show"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f0a1e37

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f0a1d52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->i(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lxg4;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f05000f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0604a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p2, v3, v0, v2}, Lcom/kwai/videoeditor/widget/ViewExKt;->l(Landroid/widget/TextView;IIZ)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v3, v0, v2}, Lcom/kwai/videoeditor/widget/ViewExKt;->l(Landroid/widget/TextView;IIZ)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment$onViewCreated$1;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final w0()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashDialogFragment;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
