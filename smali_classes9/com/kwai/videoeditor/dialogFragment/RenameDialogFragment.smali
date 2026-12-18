.class public final Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$a;,
        Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;
    }
.end annotation


# static fields
.field public static final Q:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->Q:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$projectEntityId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$projectEntityId$2;-><init>(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->I:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$projectEntityTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$projectEntityTitle$2;-><init>(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->J:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isNewMvDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isNewMvDraft$2;-><init>(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->K:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isTTVCutDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isTTVCutDraft$2;-><init>(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->L:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isPictureDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isPictureDraft$2;-><init>(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->M:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isAiEditorDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isAiEditorDraft$2;-><init>(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->N:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isMixedDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$isMixedDraft$2;-><init>(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->O:Lndc;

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
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inputText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->P:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->n2()Z

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->q2()Z

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->p2()Z

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->l2()Z

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->i2()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->m2()Z

    move-result v9

    move-object v2, p1

    invoke-interface/range {v1 .. v9}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;->N0(Ljava/lang/String;ZZZZJZ)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->P:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;->Y(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V

    :cond_0
    return-void
.end method

.method public c0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public final i2()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l2()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->N:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m2()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->O:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n2()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->K:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->P:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f1211e4

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->d2(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const v2, 0x7f121bff

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->j2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->j2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x16

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->U1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->f2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "positive_btn_text"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const v2, 0x7f12100b

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final p2()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->M:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q2()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->L:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r2(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;->P:Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;

    return-void
.end method
