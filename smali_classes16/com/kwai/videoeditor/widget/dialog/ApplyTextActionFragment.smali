.class public final Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;
.super Lcom/kwai/videoeditor/widget/dialog/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApplyTextActionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplyTextActionFragment.kt\ncom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,111:1\n321#2,4:112\n*S KotlinDebug\n*F\n+ 1 ApplyTextActionFragment.kt\ncom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment\n*L\n85#1:112,4\n*E\n"
    }
.end annotation


# instance fields
.field public k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/j;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ApplyTextAction@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->l:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v2, 0x10a0004

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    invoke-virtual {p0, v1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck;->a:Lcom/kwai/videoeditor/tts/SecurityCheck;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment$onViewCreated$3$1$1;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment$onViewCreated$3$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/tts/SecurityCheck;->g(Lcom/kwai/videoeditor/tts/SecurityCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->l:Ljava/util/Map;

    const/16 v0, 0x1003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    if-nez p0, :cond_1

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->e:Landroid/view/View;

    const-string v1, "navigationBarView"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v2, Lomf;->a:Lomf;

    invoke-virtual {v2, v0}, Lomf;->a(Landroid/app/Activity;)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->z(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->y(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->B(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->A(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->C(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->l:Ljava/util/Map;

    return-object p0
.end method

.method public static final y(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->l:Ljava/util/Map;

    const/16 v0, 0x1001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->apply_text_action_sheet_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    move-result-object p2

    const-string p3, "bind(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    const-string p2, "binding"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->d:Landroid/widget/ImageView;

    new-instance v1, La21;

    invoke-direct {v1, p0}, La21;-><init>(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->f:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.libwidget.databinding.ItemTextImageLayoutBinding"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->b:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_addsubtitle:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->c:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_text_only_add_subtitles:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance v2, Lz11;

    invoke-direct {v2, p0}, Lz11;-><init>(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->b:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->b:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_dub:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->c:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_text_add_subtitles_and_smart_dubbing:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance v2, Lc21;

    invoke-direct {v2, p0}, Lc21;-><init>(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->c:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->b:Landroid/widget/ImageView;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_digitalhuman:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->c:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_text_add_subtitles_and_digital_human:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance v1, Lb21;

    invoke-direct {v1, p0}, Lb21;-><init>(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->e:Landroid/view/View;

    new-instance p2, Ld21;

    invoke-direct {p2, p0}, Ld21;-><init>(Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;
    .locals 1
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->l:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;->k:Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
