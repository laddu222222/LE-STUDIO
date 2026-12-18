.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$selectedAllView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$selectedAllView$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$deleteButton$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$deleteButton$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->c:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$memoryView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$memoryView$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->d:Lndc;

    const p2, 0x7f0d039e

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/a;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getDeleteButton()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lg45;

    invoke-direct {p2, p0}, Lg45;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getSelectedAllView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lf45;

    invoke-direct {p2, p0}, Lf45;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const p1, 0x7f080667

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getSelectedAllView()Landroid/widget/TextView;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->g(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->f(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->e(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->d(Landroid/view/View;)V

    return-void
.end method

.method public static final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;->a()V

    :cond_0
    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getDeleteButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getDeleteButton()Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getDeleteButton()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final getClickListener()Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;

    return-object v0
.end method

.method public final getDeleteButton()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMemoryView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSelectedAllView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "txt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getDeleteButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    if-eqz p1, :cond_0

    const p1, 0x7f080666

    goto :goto_0

    :cond_0
    const p1, 0x7f080667

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getSelectedAllView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "txt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->getMemoryView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setClickListener(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;

    return-void
.end method
