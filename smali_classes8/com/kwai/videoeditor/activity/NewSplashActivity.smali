.class public final Lcom/kwai/videoeditor/activity/NewSplashActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\u5df2\u66ff\u6362\u4e3aNewSplashDialogFragment"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSplashActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSplashActivity.kt\ncom/kwai/videoeditor/activity/NewSplashActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,90:1\n254#2,2:91\n*S KotlinDebug\n*F\n+ 1 NewSplashActivity.kt\ncom/kwai/videoeditor/activity/NewSplashActivity\n*L\n56#1:91,2\n*E\n"
    }
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/activity/NewSplashActivity$stayTime$2;->INSTANCE:Lcom/kwai/videoeditor/activity/NewSplashActivity$stayTime$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/NewSplashActivity$tvUserName$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity$tvUserName$2;-><init>(Lcom/kwai/videoeditor/activity/NewSplashActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/NewSplashActivity$tvLabel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity$tvLabel$2;-><init>(Lcom/kwai/videoeditor/activity/NewSplashActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashActivity;->r:Lndc;

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/activity/NewSplashActivity;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity;->X0()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public D0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X0()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Z0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/NewSplashActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->i(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->f()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v1, v2}, Lcom/kwai/videoeditor/widget/utils/a;->b(Landroid/app/Activity;IZZ)V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d008f

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity;->Z0()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxg4;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity;->Z0()Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "<get-tvUserName>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05000f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0604a2

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity;->Z0()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity;->Z0()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, p1, v2}, Lcom/kwai/videoeditor/widget/ViewExKt;->l(Landroid/widget/TextView;IIZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity;->Y0()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/NewSplashActivity;->Y0()Landroid/widget/TextView;

    move-result-object v0

    const-string v3, "<get-tvLabel>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/widget/ViewExKt;->l(Landroid/widget/TextView;IIZ)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/activity/NewSplashActivity$initViews$1;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/activity/NewSplashActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/activity/NewSplashActivity;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
