.class public final Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoFillTipDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoFillTipDialog.kt\ncom/kwai/videoeditor/vega/album/AutoFillTipDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,145:1\n774#2:146\n865#2,2:147\n*S KotlinDebug\n*F\n+ 1 AutoFillTipDialog.kt\ncom/kwai/videoeditor/vega/album/AutoFillTipDialog\n*L\n98#1:146\n98#1:147,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lkotlin/jvm/functions/Function0;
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

.field public C:I

.field public D:Z

.field public E:Z

.field public w:I

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    const/high16 v0, 0x42540000    # 53.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->w:I

    sget-object v0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$screenWidth$2;->INSTANCE:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$screenWidth$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->x:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->z:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->D:Z

    return-void
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->B:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->C:I

    return p0
.end method

.method public static final synthetic d0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->A:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic e0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->E:Z

    return p0
.end method

.method public static final synthetic f0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->y:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->z:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic h0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->D:Z

    return-void
.end method


# virtual methods
.method public final i0(Landroid/widget/LinearLayout;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->j0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->C:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-le v0, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->w:I

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_1

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v6}, Lb2q;->e(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1
    new-instance v6, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v7

    const-string v8, "getActivity(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->y:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->w:I

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;->c(Ljava/lang/String;I)V

    const/4 v7, 0x5

    if-ne v1, v7, :cond_2

    if-eqz v3, :cond_2

    add-int/lit8 v7, v0, -0x6

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;->b(I)V

    :cond_2
    invoke-virtual {p1, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final j0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    new-instance v2, Ljava/io/File;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final l0(Ljava/util/List;I)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v3, v2, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->y:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->z:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput p2, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->C:I

    return-void
.end method

.method public final m0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final n0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->E:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->k0()I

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

    iput p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->w:I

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->D:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->e()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->vega_auto_import_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget v0, Lcom/kwai/videoeditor/R$string;->vega_one_key_import:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;-><init>(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$c;-><init>(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)V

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

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->i0(Landroid/widget/LinearLayout;)V

    return-void
.end method
