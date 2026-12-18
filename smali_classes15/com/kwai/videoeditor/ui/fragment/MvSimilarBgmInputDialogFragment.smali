.class public final Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$a;,
        Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;,
        Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvSimilarBgmInputDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvSimilarBgmInputDialogFragment.kt\ncom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,149:1\n46#2,4:150\n*S KotlinDebug\n*F\n+ 1 MvSimilarBgmInputDialogFragment.kt\ncom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment\n*L\n107#1:150,4\n*E\n"
    }
.end annotation


# static fields
.field public static final J:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public I:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->J:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->mv_similar_bgm_input_title:I

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_similar_bgm_input_hint:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->search:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->MAIN_THEME:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->OVAL:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->U1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->a2(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->E0(Z)Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    return-void
.end method

.method public static final synthetic i2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->m2(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->I:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object p0
.end method

.method public static final synthetic l2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->I:Lcom/kwai/videoeditor/widget/dialog/r;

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

.method public X(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v2, "FIND_SAME_MUSIC_BTN"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->n2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;Z)V

    return-void
.end method

.method public c0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public final m2(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$getAfId$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$getAfId$2;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$c;

    invoke-direct {v2, v0, p2}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$c;-><init>(Ld44$a;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;->START:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4, v3}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;

    invoke-direct {v4, p0, p1, p2, v3}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
