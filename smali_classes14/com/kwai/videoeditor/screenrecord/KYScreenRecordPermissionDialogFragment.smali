.class public final Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYScreenRecordPermissionDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYScreenRecordPermissionDialogFragment.kt\ncom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,107:1\n254#2,2:108\n*S KotlinDebug\n*F\n+ 1 KYScreenRecordPermissionDialogFragment.kt\ncom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment\n*L\n37#1:108,2\n*E\n"
    }
.end annotation


# instance fields
.field public o:Z

.field public p:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->g()Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->NONE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;->o:Z

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;->X0(Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final X0(Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;->Y0()V

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->screen_record_permission_introduce:I

    return v0
.end method

.method public final Y0()V
    .locals 10

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_record_due_to_permission:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->please_enable_permission:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/i;->F()Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_record:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment$b;

    invoke-direct {v3}, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment$b;-><init>()V

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->permission_rq_ok:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment$c;

    invoke-direct {v3}, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment$c;-><init>()V

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "ScreenRecordPermission"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    new-instance v3, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment$a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;->o:Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/screenrecord/b;->b(Z)[Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Leza;

    invoke-direct {v0, p0}, Leza;-><init>(Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$id;->confirm:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->record_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_1

    const-string p1, "micLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-boolean p2, p0, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;->o:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
