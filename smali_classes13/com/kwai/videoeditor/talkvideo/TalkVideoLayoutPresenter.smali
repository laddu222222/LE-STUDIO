.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoLayoutPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoLayoutPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,235:1\n203#2,3:236\n203#2,3:239\n163#2,3:242\n254#3,2:245\n307#3:247\n321#3,4:248\n308#3:252\n307#3:253\n321#3,4:254\n308#3:258\n321#3,4:259\n307#3:263\n321#3,4:264\n308#3:268\n307#3:269\n321#3,4:270\n308#3:274\n321#3,4:280\n321#3,4:284\n1#4:275\n13409#5,2:276\n13409#5,2:278\n*S KotlinDebug\n*F\n+ 1 TalkVideoLayoutPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter\n*L\n30#1:236,3\n31#1:239,3\n38#1:242,3\n61#1:245,2\n116#1:247\n116#1:248,4\n116#1:252\n117#1:253\n117#1:254,4\n117#1:258\n118#1:259,4\n121#1:263\n121#1:264,4\n121#1:268\n122#1:269\n122#1:270,4\n122#1:274\n100#1:280,4\n101#1:284,4\n187#1:276,2\n193#1:278,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public final k:I

.field public final l:I

.field public m:F

.field public n:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->a:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->b:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->c:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->player_area:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->d:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->preview_area:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->e:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->coordinator:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->f:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->space:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_editor_child_scrollview:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->talk_video_seekbar_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->i:Lndc;

    const/16 v0, 0x7a

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->k:I

    const/16 v0, 0x162

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->l:I

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->D4()V

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    const-string p2, "getInsets(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p1, Landroidx/core/graphics/Insets;->top:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->t4()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p1, Landroidx/core/graphics/Insets;->top:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->preview_head:I

    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p1, Landroidx/core/graphics/Insets;->top:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$id;->btm_op:I

    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object p2

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->v4()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lfpm;

    invoke-direct {p2, p0}, Lfpm;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->j:Z

    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method public static final J4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->F4()V

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 11

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    iget v4, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Cut:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v2, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->c0(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->v4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$watchKeyboard$1$1;-><init>(ZZLcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ILg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-object p2
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->L4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->C4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->I4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->J4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Ljava/lang/Long;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->l4(Ljava/lang/Long;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->n4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->o4(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->p4(ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;FLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->q4(FLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->r4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Lcom/google/android/material/appbar/AppBarLayout$Behavior;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->y4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->z4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->j:Z

    return p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->D4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->m:F

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->G4(ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Ljava/lang/Long;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->l4(Ljava/lang/Long;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final B4()V
    .locals 10

    sget v0, Lcom/kwai/videoeditor/R$id;->pass_motion:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->x4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->setIgnoreView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->x4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    new-instance v1, Lepm;

    invoke-direct {v1, p0}, Lepm;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$init$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$init$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    const/4 v0, 0x2

    new-array v0, v0, [Lhi7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    invoke-static {v1}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    invoke-static {v1}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$init$3;

    invoke-direct {v7, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$init$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final D4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->y4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->r4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v1, v2

    neg-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->u4()Landroid/view/View;

    move-result-object v2

    neg-float v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->w4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    if-gtz v2, :cond_1

    :goto_0
    int-to-float v2, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    if-le v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->t4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->A4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    mul-float/2addr v2, v4

    :goto_2
    int-to-float v0, v0

    sub-float v3, v0, v1

    iget v4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->m:F

    sub-float/2addr v3, v4

    cmpl-float v4, v3, v2

    if-ltz v4, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    div-float v2, v3, v2

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->t4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    div-float/2addr v3, v6

    div-float/2addr v0, v6

    sub-float/2addr v3, v0

    add-float/2addr v3, v1

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final E4()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->n:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->o:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final F4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->v4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->l:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->u4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->x4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->w4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v4, 0xf

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    sub-int v4, v0, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->collapse:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->k:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->sticky:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->k:I

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final G4(ZLg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Landroid/animation/ValueAnimator;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;

    invoke-direct {v3, p1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;-><init>(ZLcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V

    const-wide/16 v0, 0x96

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final H4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->t4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ldpm;

    invoke-direct {v1, p0}, Ldpm;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final K4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->v4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcpm;

    invoke-direct {v1, p0}, Lcpm;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final l4(Ljava/lang/Long;Lg24;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;

    iget v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->I$1:I

    iget v5, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->I$0:I

    iget-object v7, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->L$0:Ljava/lang/Object;

    check-cast v7, [Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v4, v1, [Landroid/animation/ValueAnimator;

    iget-object v7, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->n:Landroid/animation/ValueAnimator;

    aput-object v7, v4, v5

    iget-object v7, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->o:Landroid/animation/ValueAnimator;

    aput-object v7, v4, v6

    if-eqz p1, :cond_7

    const-wide/16 v7, 0x0

    move v9, v5

    move-wide v10, v7

    :goto_1
    if-ge v9, v1, :cond_4

    aget-object v12, v4, v9

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v12

    goto :goto_2

    :cond_3
    move-wide v12, v7

    :goto_2
    add-long/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    long-to-double v9, v10

    move v11, v5

    :goto_3
    if-ge v11, v1, :cond_7

    aget-object v12, v4, v11

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v13

    goto :goto_4

    :cond_5
    move-wide v13, v7

    :goto_4
    if-eqz v12, :cond_6

    long-to-double v13, v13

    div-double/2addr v13, v9

    move-object/from16 p2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-double v1, v1

    mul-double/2addr v13, v1

    double-to-long v1, v13

    invoke-virtual {v12, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_5

    :cond_6
    move-object/from16 p2, v2

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p2

    const/4 v1, 0x2

    goto :goto_3

    :cond_7
    move-object/from16 p2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->E4()V

    move-object/from16 v2, p2

    move-object v7, v4

    const/4 v4, 0x2

    :goto_6
    if-ge v5, v4, :cond_a

    aget-object v1, v7, v5

    if-eqz v1, :cond_9

    iput-object v7, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->I$0:I

    iput v4, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->I$1:I

    iput v6, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animDown$1;->label:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->D(Landroid/animation/ValueAnimator;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_7
    check-cast v1, Landroid/animation/ValueAnimator;

    :cond_9
    add-int/2addr v5, v6

    goto :goto_6

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final n4(Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->block_mask:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object p1

    const-wide/16 v3, 0x64

    const/4 v5, 0x0

    sget-object v7, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    iput-object p1, v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animMask$1;->label:I

    move-object v1, p1

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o4(JLg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->J$0:J

    iget-object v1, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p0, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->J$0:J

    iput v3, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->label:I

    invoke-virtual {p0, p3, v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->l4(Ljava/lang/Long;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    move-wide p2, p1

    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->y4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    move-result v1

    neg-int v1, v1

    if-gtz v1, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->x4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$2;

    invoke-direct {v4, p1, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p1, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animPullToBottom$1;->label:I

    move-wide v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->x4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->B4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->H4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->K4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4(ZLg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animTimeline$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;ZLg24;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final q4(FLg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;

    iget v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->label:I

    const-wide/16 v11, 0xc8

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v14, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->F$1:F

    iget v4, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->F$0:F

    iget-object v5, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    iget-object v6, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->y4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    move-result v3

    neg-int v3, v3

    iget v5, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->l:I

    int-to-float v5, v5

    sub-float v15, p1, v5

    int-to-float v5, v3

    sub-float v9, v15, v5

    cmpg-float v5, v9, v13

    if-gez v5, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget v5, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->k:I

    sub-int/2addr v5, v3

    if-lez v5, :cond_6

    int-to-float v6, v5

    div-float/2addr v6, v9

    long-to-float v7, v11

    mul-float/2addr v6, v7

    float-to-long v6, v6

    const/4 v8, 0x0

    new-instance v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$2;

    invoke-direct {v14, v1, v3, v5, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$2;-><init>(Lcom/google/android/material/appbar/AppBarLayout$Behavior;IILcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V

    const/4 v1, 0x2

    const/16 v16, 0x0

    iput-object v0, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->L$1:Ljava/lang/Object;

    iput v15, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->F$0:F

    iput v9, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->F$1:F

    iput v4, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->label:I

    move-wide v3, v6

    move-object v5, v8

    move-object v6, v14

    move-object v7, v2

    move v8, v1

    move v1, v9

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    return-object v10

    :cond_5
    move-object v5, v0

    move-object v6, v5

    move v4, v15

    move-object/from16 v17, v3

    move v3, v1

    move-object/from16 v1, v17

    :goto_1
    check-cast v1, Landroid/animation/ValueAnimator;

    iput-object v1, v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->o:Landroid/animation/ValueAnimator;

    move v9, v3

    move v15, v4

    move-object v1, v6

    goto :goto_2

    :cond_6
    move v1, v9

    move-object v1, v0

    :goto_2
    iget v3, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->k:I

    int-to-float v3, v3

    sub-float/2addr v15, v3

    cmpl-float v3, v15, v13

    if-lez v3, :cond_8

    div-float v3, v15, v9

    long-to-float v4, v11

    mul-float/2addr v3, v4

    float-to-long v3, v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$3;

    invoke-direct {v6, v1, v15}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;F)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    iput-object v1, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$animUp$1;->label:I

    move-object v7, v2

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    return-object v10

    :cond_7
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_3
    check-cast v1, Landroid/animation/ValueAnimator;

    iput-object v1, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->n:Landroid/animation/ValueAnimator;

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final x4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method

.method public final y4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->x4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.Behavior"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
