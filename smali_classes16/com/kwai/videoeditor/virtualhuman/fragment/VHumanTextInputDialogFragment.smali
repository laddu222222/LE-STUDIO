.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;,
        Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanTextInputDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanTextInputDialogFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,348:1\n254#2,2:349\n254#2,2:351\n254#2,2:353\n254#2,2:355\n254#2,2:357\n254#2,2:359\n254#2,2:361\n*S KotlinDebug\n*F\n+ 1 VHumanTextInputDialogFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment\n*L\n111#1:349,2\n156#1:351,2\n166#1:353,2\n167#1:355,2\n168#1:357,2\n178#1:359,2\n240#1:361,2\n*E\n"
    }
.end annotation


# instance fields
.field public I:Landroidx/appcompat/widget/AppCompatEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Landroid/widget/CheckedTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Landroid/widget/CheckedTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public T:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final U:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->U:Lio/reactivex/disposables/CompositeDisposable;

    sget v0, Lcom/kwai/videoeditor/R$string;->edit_text:I

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->generate_vhuman:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->ROUND_RECTANGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->MULTI:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->V1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->MAIN_THEME:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->a2(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->X1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->x1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    return-void
.end method

.method public static synthetic A2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;Lcom/kwai/videoeditor/network/VHumanRemainV2Data;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->z2(Lcom/kwai/videoeditor/network/VHumanRemainV2Data;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->r2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j2(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->u2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l2(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->t2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m2(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->s2(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic n2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->l1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;Lcom/kwai/videoeditor/network/VHumanRemainV2Data;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->z2(Lcom/kwai/videoeditor/network/VHumanRemainV2Data;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final r2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->L:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;->a()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->L:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->l1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->L:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->l1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final s2(Landroid/view/View;Z)V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFocusChange->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualHumanSimpleInputDialogFragment"

    invoke-virtual {v0, v2, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final t2(Landroid/view/View;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type android.widget.CheckedTextView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/CheckedTextView;

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/ViewExKt;->o(Landroid/widget/CheckedTextView;)V

    return-void
.end method

.method public static final u2(Landroid/view/View;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type android.widget.CheckedTextView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/CheckedTextView;

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/ViewExKt;->o(Landroid/widget/CheckedTextView;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p0

    const-string v1, "KEY_APPLY_TEXT_CHECKED"

    invoke-virtual {v0, v1, p0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public H2()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->H2()V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->C0()V

    return-void
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->vhuman_simple_input_dialog_layout:I

    return v0
.end method

.method public X(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inputText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->J:Landroid/widget/CheckedTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->K:Landroid/widget/CheckedTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->L:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;->b(Ljava/lang/String;ZZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public c0()V
    .locals 9

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->O:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->T:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateLen$1;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateLen$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->T:Lkotlinx/coroutines/o;

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public final loadData()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->U:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$loadData$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$loadData$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->H(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->x0()Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setAnchorParent(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBackPressed result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualHumanSimpleInputDialogFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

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

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_close:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$id;->btn_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Ls9p;

    invoke-direct {v1, p0}, Ls9p;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->input_edit_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p2, :cond_3

    const/high16 v1, 0x432a0000    # 170.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setMinHeight(I)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p2, :cond_4

    const/16 v1, 0x30

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setGravity(I)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->M:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_5

    move p2, v1

    goto :goto_1

    :cond_5
    move p2, v0

    :goto_1
    if-ne p2, v1, :cond_6

    move p2, v1

    goto :goto_2

    :cond_6
    move p2, v0

    :goto_2
    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->M:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/fragment/c;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/c;

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_8
    sget p2, Lcom/kwai/videoeditor/R$id;->bottom_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    sget v2, Lcom/kwai/videoeditor/R$id;->split_text_tv:I

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckedTextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->J:Landroid/widget/CheckedTextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->apply_text_tv:I

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckedTextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->K:Landroid/widget/CheckedTextView;

    if-eqz p2, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "KEY_APPLY_TEXT_CHECKED"

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/widget/ViewExKt;->k(Landroid/widget/CheckedTextView;Z)V

    :cond_9
    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->J:Landroid/widget/CheckedTextView;

    if-eqz p2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/fragment/b;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/b;

    invoke-virtual {p2, v2}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->K:Landroid/widget/CheckedTextView;

    if-eqz p2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/fragment/a;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/a;

    invoke-virtual {p2, v2}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    sget p2, Lcom/kwai/videoeditor/R$id;->dialog_single_button_layout_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    sget v2, Lcom/kwai/videoeditor/R$id;->logo_btn_single:I

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/kwai/videoeditor/R$id;->btn_single:I

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->O:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_btn_single:I

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->P:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->free_remain_tip_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->pay_button_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->f()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->O:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz p1, :cond_f

    sget p2, Lcom/kwai/videoeditor/R$string;->generate_vhuman:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setButtonText(I)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz p1, :cond_10

    new-instance p2, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$onViewCreated$6;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$onViewCreated$6;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setOnBtnClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz p1, :cond_11

    sget-object p2, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->a:Lcom/kwai/videoeditor/utils/VHumanViewUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "digitperson"

    invoke-virtual {p2, p1, v1, v0}, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->e(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz p1, :cond_23

    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->O:Landroid/view/View;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p2

    goto :goto_3

    :cond_12
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    goto/16 :goto_6

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->R:Lcom/kwai/videoeditor/util/VipParams;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_15
    move p1, v0

    :goto_4
    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->R:Lcom/kwai/videoeditor/util/VipParams;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result p2

    if-nez p1, :cond_16

    goto :goto_5

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_17

    move v0, v1

    :cond_17
    :goto_5
    if-eqz v0, :cond_1b

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->O:Landroid/view/View;

    if-eqz p1, :cond_18

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_svip_label_round:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_18
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->P:Landroid/widget/TextView;

    if-eqz p1, :cond_19

    sget p2, Lcom/kwai/videoeditor/R$color;->svip_button_text_color:I

    invoke-static {p2}, Lbjj;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_1a

    sget p2, Lcom/kwai/videoeditor/R$drawable;->radius_12_svip_tips:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1a
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_23

    sget p2, Lcom/kwai/videoeditor/R$color;->text_color_at_svip_black_btn:I

    invoke-static {p2}, Lbjj;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_1b
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->O:Landroid/view/View;

    if-eqz p1, :cond_1c

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1c
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->P:Landroid/widget/TextView;

    if-eqz p1, :cond_1d

    sget p2, Lcom/kwai/videoeditor/R$color;->vip_button_text_color:I

    invoke-static {p2}, Lbjj;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1d
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_bubble_grey:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1e
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_23

    sget p2, Lcom/kwai/videoeditor/R$color;->text_color_at_vip_black_btn:I

    invoke-static {p2}, Lbjj;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_1f
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->O:Landroid/view/View;

    if-eqz p1, :cond_20

    sget p2, Lcom/kwai/videoeditor/R$drawable;->push_switch_dialog_btn_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_20
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->P:Landroid/widget/TextView;

    if-eqz p1, :cond_21

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_21
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_22

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_bubble_white:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_22
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_23

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_23
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->loadData()V

    return-void
.end method

.method public final q2(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->S:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$c;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$c;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual {p1, v1, p2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->g0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->L:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$a;

    return-object p0
.end method

.method public final w2(Ljava/lang/String;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->M:Ljava/lang/String;

    return-object p0
.end method

.method public final x2(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->S:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    return-object p0
.end method

.method public final y2(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->R:Lcom/kwai/videoeditor/util/VipParams;

    return-object p0
.end method

.method public final z2(Lcom/kwai/videoeditor/network/VHumanRemainV2Data;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/VHumanRemainV2Data;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;

    iget v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->label:I

    const-string v3, "VirtualHumanSimpleInputDialogFragment"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$4:I

    iget v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$3:I

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$2:I

    iget v6, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$1:I

    iget v7, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$0:I

    iget-object v8, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/utils/VHumanViewUtil;

    iget-object v0, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start:updateFreeCountTvInVHumanPayGroup "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->l1()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->S:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v6

    invoke-static {v6}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p2, v2, v6, v7}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextSecondsTime(Ljava/lang/String;D)I

    move-result p2

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->K()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/VHumanRemainV2Data;

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->S:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getVipType()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/vip/VipWrapper;->n(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanRemainV2Data;->getRemainDuration()I

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v5

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getPointInfoV2  wasteTime="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " remainDuration="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->S:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v2

    if-ne v2, v4, :cond_7

    move v2, v4

    goto :goto_4

    :cond_7
    move v2, v5

    :goto_4
    sget-object v6, Ll7p;->a:Ll7p;

    invoke-virtual {v6, v2, p1}, Ll7p;->a(ZI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v2, p2}, Ll7p;->b(ZI)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->f()Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v6, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v6}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v6

    invoke-virtual {v6}, Lxg4;->G()Z

    move-result v6

    if-eqz v6, :cond_a

    if-ge p1, p2, :cond_a

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz v6, :cond_13

    sget-object v8, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->a:Lcom/kwai/videoeditor/utils/VHumanViewUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->l1()Ljava/lang/String;

    move-result-object v7

    iput-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$0:I

    iput p1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$1:I

    iput v2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$2:I

    iput p2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$3:I

    iput p1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->I$4:I

    iput v4, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment$updateFreeCountTvInVHumanPayGroup$1;->label:I

    invoke-virtual {p0, v7, v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->q2(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move v1, p2

    move v7, v1

    move-object p2, v0

    move-object v0, v6

    move v6, p1

    :goto_5
    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    check-cast p2, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    invoke-virtual {v8, v4, v1, p1, p2}, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->b(ZIILcom/kwai/videoeditor/pay/kbean/entity/PointInfo;)Lcom/kwai/videoeditor/pay/widget/PayButtonState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setState(Lcom/kwai/videoeditor/pay/widget/PayButtonState;)V

    move p1, v6

    move p2, v7

    goto :goto_b

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->Q:Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    if-eqz v0, :cond_13

    sget-object v1, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->a:Lcom/kwai/videoeditor/utils/VHumanViewUtil;

    invoke-virtual {v1, v2, p2, p1, v7}, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->b(ZIILcom/kwai/videoeditor/pay/kbean/entity/PointInfo;)Lcom/kwai/videoeditor/pay/widget/PayButtonState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setState(Lcom/kwai/videoeditor/pay/widget/PayButtonState;)V

    goto :goto_b

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->S:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBeanKt;->isCustomVHuman(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    move v1, v4

    goto :goto_7

    :cond_d
    move v1, v5

    :goto_7
    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    move v4, v5

    :goto_8
    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    const/16 v5, 0x8

    :goto_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->P:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextInputDialogFragment;->O:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    goto :goto_a

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_13
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "end:updateFreeCountTvInVHumanPayGroup->remainDuration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " wasteTime:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
