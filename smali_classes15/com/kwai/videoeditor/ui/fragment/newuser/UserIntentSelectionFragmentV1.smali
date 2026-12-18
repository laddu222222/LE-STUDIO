.class public final Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;
.super Landroidx/fragment/app/BaseDialogFragment;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1$mainViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1$mainViewModel$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->a:Lndc;

    return-void
.end method

.method public static final A0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->z0()V

    return-void
.end method

.method public static final B0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->y0()V

    return-void
.end method

.method public static final C0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->k()V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->B0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->A0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->C0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->f:Z

    sget-object v0, Le0p;->a:Le0p;

    iget-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->e:J

    invoke-virtual {v0, v1, v2, p1}, Le0p;->b(JLjava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 1

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->D0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    const-string p1, "empty"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->D0(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lno7;->a:Lno7;

    const v0, 0x7f1302f9

    invoke-virtual {p1, p0, v0}, Lno7;->f(Landroidx/fragment/app/DialogFragment;I)V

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d039a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->f:Z

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const-string v1, "sp_key_user_intent_dialog_showed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    sget-object v0, Le0p;->a:Le0p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Le0p;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    const/16 v0, 0x1e0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sget-object v1, Lno7;->a:Lno7;

    const/4 v2, -0x1

    invoke-virtual {v1, p0, v2, v0}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    const/16 v0, 0x50

    invoke-virtual {v1, p0, v0}, Lno7;->d(Landroidx/fragment/app/DialogFragment;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lno7;->b(Landroidx/fragment/app/DialogFragment;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    const p2, 0x7f0a0372

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->b:Landroid/view/View;

    const p2, 0x7f0a034e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->c:Landroid/view/View;

    const p2, 0x7f0a0345

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->d:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p2, Lg0p;

    invoke-direct {p2, p0}, Lg0p;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance p2, Lf0p;

    invoke-direct {p2, p0}, Lf0p;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance p2, Lh0p;

    invoke-direct {p2, p0}, Lh0p;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    const p2, 0x7f081324

    const v0, 0x7f120b99

    invoke-static {p1, p2, v0}, Lq0p;->c(Landroid/view/View;II)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->c:Landroid/view/View;

    if-eqz p1, :cond_4

    const p2, 0x7f080d1b

    const v0, 0x7f122454

    invoke-static {p1, p2, v0}, Lq0p;->c(Landroid/view/View;II)V

    :cond_4
    return-void
.end method

.method public final w0()Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    return-object v0
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "intent_param_tab_id"

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->w0()Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;-><init>(Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setMainFragmentTabId(Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V

    return-void
.end method

.method public final y0()V
    .locals 2

    sget-object v0, Le0p;->a:Le0p;

    const-string v1, "edit"

    invoke-virtual {v0, v1}, Le0p;->a(Ljava/lang/String;)V

    const-string v0, "create"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->D0(Ljava/lang/String;)V

    const-string v0, "create_fragment"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->x0(Ljava/lang/String;)V

    return-void
.end method

.method public final z0()V
    .locals 2

    sget-object v0, Le0p;->a:Le0p;

    const-string v1, "mv"

    invoke-virtual {v0, v1}, Le0p;->a(Ljava/lang/String;)V

    const-string v0, "create"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->D0(Ljava/lang/String;)V

    const-string v0, "mv_fragment"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV1;->x0(Ljava/lang/String;)V

    return-void
.end method
