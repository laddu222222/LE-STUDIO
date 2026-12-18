.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;->J4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->c(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    sget-object p1, Ldti;->a:Ldti;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldti;->h(Landroid/app/Activity;)V

    return-void
.end method

.method public J(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->b(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    sget-object p1, Ldti;->a:Ldti;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldti;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public Q(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->a(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method
