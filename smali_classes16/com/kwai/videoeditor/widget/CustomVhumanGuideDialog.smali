.class public final Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public o:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;->p:Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;-><init>(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;->o:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;->Y0(Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;->o:Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v2, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->k(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->custom_vhuman_guide_dialog:I

    return v0
.end method

.method public final X0(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_single:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lxm4;

    invoke-direct {v0, p0}, Lxm4;-><init>(Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final Z0(Landroid/view/View;)V
    .locals 6

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_guide_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/aicustomdigitalperson.webp"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->e(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;FILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a1(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;->o:Landroidx/fragment/app/FragmentActivity;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;->Z0(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/CustomVhumanGuideDialog;->X0(Landroid/view/View;)V

    return-void
.end method
