.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;->b:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic A0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final C0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v1, -0x1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetBehavior<android.view.View>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V(I)V

    return-void
.end method

.method public static final D0(Landroid/view/View;Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "UPLOAD_PHOTO"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final E0(Landroid/view/View;Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "CLOSE_BUTTON"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static synthetic x0(Landroid/view/View;Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;->E0(Landroid/view/View;Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;->C0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Landroid/view/View;Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;->D0(Landroid/view/View;Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B0(Landroid/view/View;)V
    .locals 13

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_correct_example:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v9, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v3

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v4

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v5

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v6

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v7

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    sget-object v11, Ldr7;->h:Ldr7$a;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_signal_proper2:I

    invoke-virtual {v11, v2}, Ldr7$a;->a(I)Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->l()Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->n()Lhnc;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v9, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v4

    invoke-virtual {v9, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_error_example_portable:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v3

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v4

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v5

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v6

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v7

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_signal_error2_a:I

    invoke-virtual {v11, v2}, Ldr7$a;->a(I)Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->l()Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->n()Lhnc;

    move-result-object v2

    const/16 v12, 0x4b

    invoke-virtual {v9, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v4

    invoke-virtual {v9, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_error_example_occlusion:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v3

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v4

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v5

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v6

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v7

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_signal_error2_b:I

    invoke-virtual {v11, v2}, Ldr7$a;->a(I)Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->l()Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->n()Lhnc;

    move-result-object v2

    invoke-virtual {v9, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v4

    invoke-virtual {v9, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_error_example_vague:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v3

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v4

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v5

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v6

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v7

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_signal_error2_c:I

    invoke-virtual {v11, v2}, Ldr7$a;->a(I)Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->l()Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->n()Lhnc;

    move-result-object v2

    invoke-virtual {v9, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v4

    invoke-virtual {v9, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_error_example_complex:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v3

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v4

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v5

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v6

    invoke-virtual {v9, v10}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v7

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_signal_error2_d:I

    invoke-virtual {v11, v0}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v2

    invoke-virtual {v9, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v4

    invoke-virtual {v9, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$style;->BottomSheetDialogBg:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->ai_dance_material_album_dialog:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Llcp;

    invoke-direct {p2, p1}, Llcp;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$id;->open_album:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance p3, Lkcp;

    invoke-direct {p3, p1, p0}, Lkcp;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_ai_draw_share:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    new-instance p3, Ljcp;

    invoke-direct {p3, p1, p0}, Ljcp;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "IMAGE_INSTUCTION_PAGE"

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;->B0(Landroid/view/View;)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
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

    return-void
.end method
