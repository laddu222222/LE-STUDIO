.class public final Lcom/kwai/videoeditor/share/DraftShareActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static t:Lvk5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public p:Lvk5;

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/share/DraftShareActivity;->s:Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/share/DraftShareActivity$mBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/DraftShareActivity$mBinding$2;-><init>(Lcom/kwai/videoeditor/share/DraftShareActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareActivity;->q:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/share/DraftShareActivity$presenter$2;->INSTANCE:Lcom/kwai/videoeditor/share/DraftShareActivity$presenter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareActivity;->r:Lndc;

    return-void
.end method

.method public static final synthetic W0(Lvk5;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/share/DraftShareActivity;->t:Lvk5;

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "DRAFT_SHARE_PAGE"

    return-object v0
.end method

.method public final X0()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    return-object v0
.end method

.method public final Y0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public final Z0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareActivity;->Y0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareActivity;->X0()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareActivity;->Y0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/share/DraftShareActivity;->p:Lvk5;

    if-nez v2, :cond_0

    const-string v2, "draftShareParam"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/share/DraftShareActivity;->t:Lvk5;

    if-nez p1, :cond_0

    const-string p1, "DraftShareActivity"

    const-string v0, "cacheParam is null, so finish activity"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/share/DraftShareActivity;->p:Lvk5;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareActivity;->X0()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareActivity;->Z0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareActivity;->Y0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method

.method public r0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
