.class public final Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

# interfaces
.implements Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOneStepInputGenerateDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneStepInputGenerateDialog.kt\ncom/kwai/videoeditor/support/album/OneStepInputGenerateDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,140:1\n1#2:141\n254#3,2:142\n254#3,2:144\n46#4,4:146\n*S KotlinDebug\n*F\n+ 1 OneStepInputGenerateDialog.kt\ncom/kwai/videoeditor/support/album/OneStepInputGenerateDialog\n*L\n71#1:142,2\n77#1:144,2\n109#1:146,4\n*E\n"
    }
.end annotation


# instance fields
.field public I:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    return-void
.end method

.method public static synthetic i2(Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->p2(Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->r2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->s2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->t2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->I:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final p2(Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p2, ""

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->A()V

    :cond_0
    return-void
.end method

.method public static final r2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->u2()V

    return-void
.end method

.method public static final s2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public static final t2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->a(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->X(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->one_step_bottom_input_dialog:I

    return v0
.end method

.method public U0(Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)Landroid/view/ViewGroup;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->c:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->b:Landroid/widget/FrameLayout;

    return-object p1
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

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->q2(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->u2()V

    return-void
.end method

.method public final q2(Landroid/view/View;)V
    .locals 12

    sget v0, Lcom/kwai/videoeditor/R$id;->one_step_input_tag_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    new-instance v0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7a

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$id;->refresh_view_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->J:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, Lgkg;

    invoke-direct {v1, p0}, Lgkg;-><init>(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$id;->one_step_close_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhkg;

    invoke-direct {v1, p0}, Lhkg;-><init>(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_single:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Likg;

    invoke-direct {v0, p0}, Likg;-><init>(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    return-void
.end method

.method public s1(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "inputContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initBase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_multi_input_layout_id:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "inputEditText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    if-nez p4, :cond_1

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string p3, "llActionClear"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "tvInputLen"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;

    invoke-direct {v0, p4, p1, p0}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;-><init>(ZLcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->g2(Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance p3, Lfkg;

    invoke-direct {p3, p1, p0}, Lfkg;-><init>(Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u2()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$a;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$updatePhotoHideStatus$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$updatePhotoHideStatus$2;-><init>(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
