.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$a;
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;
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

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Z

.field public D:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;

.field public w:I

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/jb;",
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    const/high16 v0, 0x42540000    # 53.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->w:I

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$screenWidth$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$screenWidth$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->x:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->B:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->C:Z

    return-void
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->A:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->z:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->C:Z

    return-void
.end method


# virtual methods
.method public final e0(Landroid/widget/LinearLayout;)V
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->w:I

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "getActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->k0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->f0()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f0()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->D:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h0()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->y:Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->B:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->f0()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;->setImagePath(Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->z:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final k0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->D:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialogItem;

    return-void
.end method

.method public final l0(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->y:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->g0()I

    move-result p1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x6

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->w:I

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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->C:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->e()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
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

    sget v0, Lcom/kwai/videoeditor/R$string;->str_remove_lock_effect:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_remove:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->ll_header_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->e0(Landroid/widget/LinearLayout;)V

    return-void
.end method
