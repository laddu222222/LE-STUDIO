.class public final Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lkq8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicClipDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicClipDialog.kt\ncom/kwai/videoeditor/ui/dialog/MusicClipDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,240:1\n254#2,2:241\n*S KotlinDebug\n*F\n+ 1 MusicClipDialog.kt\ncom/kwai/videoeditor/ui/dialog/MusicClipDialog\n*L\n98#1:241,2\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public o:Lbre;

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/ui/dialog/b$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/ui/dialog/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:D

.field public t:D

.field public u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->v:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$audioPlayer$2;->INSTANCE:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$audioPlayer$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->q:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/ui/dialog/a$a;->a:Lcom/kwai/videoeditor/ui/dialog/a$a;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->r:Lw8f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setSmallRoundedTheme(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;-><init>()V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->l1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->k1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->m1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->i1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->t:D

    return-wide v0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->s:D

    return-wide v0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->p:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lbre;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->o:Lbre;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->r:Lw8f;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->n1()V

    return-void
.end method

.method public static final k1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->i1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->o1()V

    :goto_0
    return-void
.end method

.method public static final l1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->h1()V

    return-void
.end method


# virtual methods
.method public K0(Lcom/kwai/videoeditor/musicMv/view/a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMusic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClipFinish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicClipDialog"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->b()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->s:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->a()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->t:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->o1()V

    return-void
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dialog_music_clip:I

    return v0
.end method

.method public final h1()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    return-object v0
.end method

.method public final initListener()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->r:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j1()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->g:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    sget v3, Lcom/kwai/videoeditor/R$id;->axis_bg_view:I

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->g:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    sget v3, Lcom/kwai/videoeditor/R$string;->max_limit_duration:I

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->setMaxLimitToastStringRes(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->o:Lbre;

    const-string v4, "param"

    if-nez v3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v3}, Lbre;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->o:Lbre;

    if-nez v3, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3}, Lbre;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lzqe;

    invoke-direct {v3, p0}, Lzqe;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->i1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->o:Lbre;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Lbre;->a()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->n(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;Ljava/lang/String;JILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->i1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$a;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$a;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->s(Lkbi;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->c:Landroid/widget/ImageView;

    new-instance v3, Lyqe;

    invoke-direct {v3, p0}, Lyqe;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lare;

    invoke-direct {v1, p0}, Lare;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n1()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$pauseAudio$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$pauseAudio$1;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public o0(Lcom/kwai/videoeditor/musicMv/view/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMusic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o1()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$playAudio$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$playAudio$1;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->j1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->initListener()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->i1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->w()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->i1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->k()V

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

    sget p2, Lcom/kwai/videoeditor/R$id;->dialog_music_clip_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->u:Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    return-void
.end method

.method public final q1(Lbre;)Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;
    .locals 2
    .param p1    # Lbre;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->o:Lbre;

    invoke-virtual {p1}, Lbre;->c()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->s:D

    invoke-virtual {p1}, Lbre;->b()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->t:D

    return-object p0
.end method

.method public final r1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/ui/dialog/b$b;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->p:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public t(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->n1()V

    return-void
.end method
