.class public final Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserFeedbackDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserFeedbackDialog.kt\ncom/kwai/videoeditor/feedback/UserFeedbackDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,148:1\n1557#2:149\n1628#2,3:150\n1#3:153\n*S KotlinDebug\n*F\n+ 1 UserFeedbackDialog.kt\ncom/kwai/videoeditor/feedback/UserFeedbackDialog\n*L\n36#1:149\n36#1:150,3\n*E\n"
    }
.end annotation


# instance fields
.field public final F:I

.field public final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputHint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitListener"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;-><init>()V

    iput p6, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->F:I

    new-instance p6, Ljava/util/LinkedHashSet;

    invoke-direct {p6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p6, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->G:Ljava/util/Set;

    new-instance p6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lgin;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4, v1}, Lgin;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {p0, p6}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->v1(Ljava/util/List;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    sget-object p1, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;->MULTI:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->x1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->t1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    iget p1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->F:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p4, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->D1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {p0, p5}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->r1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    new-instance p2, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$a;

    invoke-direct {p2, p8, p7}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$a;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->E0(Z)Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    return-void
.end method

.method public static synthetic Q1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->X1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->V1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic T1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->Y1()V

    return-void
.end method

.method public static final V1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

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
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->X(Ljava/lang/String;)V

    return-void
.end method

.method public static final X1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->F:I

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result p4

    sub-int/2addr p6, p5

    sub-int/2addr p4, p6

    sub-int/2addr v0, p4

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-gtz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->exceed_char_limit:I

    new-array p2, p5, [Ljava/lang/Object;

    iget p0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->F:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p4

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    const-string p0, ""

    goto :goto_0

    :cond_0
    sub-int/2addr p3, p2

    if-lt v0, p3, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$string;->exceed_char_limit:I

    new-array p5, p5, [Ljava/lang/Object;

    iget p0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->F:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p5, p4

    invoke-static {p3, p5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    add-int/2addr v0, p2

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final U1()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->G:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    return v2
.end method

.method public final W1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    new-instance v3, Lnzo;

    invoke-direct {v3, p0}, Lnzo;-><init>(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    new-instance v1, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$b;-><init>(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->I:Landroid/text/TextWatcher;

    :cond_1
    :goto_0
    return-void
.end method

.method public final Y1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->H:Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->U1()Z

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v1, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    goto :goto_0

    :cond_1
    sget v4, Lcom/kwai/videoeditor/R$color;->white30:I

    :goto_0
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    return-void
.end method

.method public o1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->o1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->Y1()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->I:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->I:Landroid/text/TextWatcher;

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->H:Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->onDestroyView()V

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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setInputType(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->j:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->b:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/widget/utils/a;->J(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    const/16 p2, 0x8

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->f:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->W1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->h:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    sget p2, Lcom/kwai/videoeditor/R$id;->dialog_single_button_layout_id:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->H:Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->push_switch_disable_dialog_btn_bg:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance p2, Lozo;

    invoke-direct {p2, p0}, Lozo;-><init>(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->Y1()V

    :cond_7
    :goto_0
    return-void
.end method

.method public v0(II)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->V0(I)V

    return-void
.end method
