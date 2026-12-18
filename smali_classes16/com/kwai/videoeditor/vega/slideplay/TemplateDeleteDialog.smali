.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;
.super Landroidx/fragment/app/BaseDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDeleteDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDeleteDialog.kt\ncom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,204:1\n254#2,2:205\n46#3,4:207\n*S KotlinDebug\n*F\n+ 1 TemplateDeleteDialog.kt\ncom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog\n*L\n87#1:205,2\n151#1:207,4\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->b:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final D0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final E0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {p3, v0, v1}, Lxw0;->c(Landroid/view/View;J)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->y0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->D0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->E0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->C0(Ljava/lang/String;)V

    return-void
.end method

.method public static final z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$b;

    invoke-direct {v2, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$b;-><init>(Ld44$a;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$onRecentTemplateDeleted$2;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$onRecentTemplateDeleted$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 p1, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleted template show: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateDeleteDialog"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->B0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->B0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v7, Lu0n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lu0n;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->confirm_dialog_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-object v0, Lno7;->a:Lno7;

    sget v1, Lcom/kwai/videoeditor/R$style;->Theme_Dialog_NoTitleBar_TransLucentBlack:I

    invoke-virtual {v0, p0, v1}, Lno7;->f(Landroidx/fragment/app/DialogFragment;I)V

    const/4 v1, -0x2

    invoke-virtual {v0, p0, v1, v1}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    const/16 v1, 0x11

    invoke-virtual {v0, p0, v1}, Lno7;->d(Landroidx/fragment/app/DialogFragment;I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lno7;->c(Landroidx/fragment/app/DialogFragment;Landroid/graphics/drawable/ColorDrawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_6

    const-string v0, "template_id"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "template_like_status"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "getString(...)"

    if-eqz v1, :cond_2

    const-string v3, "title"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$string;->delete_template_pre:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "content"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget v3, Lcom/kwai/videoeditor/R$string;->delete_template_pre_tip:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    sget v2, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_left_btn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Luum;

    invoke-direct {v2, p0}, Luum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_right_btn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/kwai/videoeditor/R$string;->main_delete_confirm:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lvum;

    invoke-direct {v1, p0, p2, v0}, Lvum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final y0(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/network/TemplateApiService;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/network/TemplateApiService;

    const-string v2, "no-cache"

    invoke-interface {v1, p1, v2}, Lcom/kwai/videoeditor/network/TemplateApiService;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;

    invoke-direct {v2, p1, p2, p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;)V

    new-instance p1, Lxum;

    invoke-direct {p1, v2}, Lxum;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$2;

    new-instance v2, Lwum;

    invoke-direct {v2, p2}, Lwum;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
