.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$c;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$c;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->Y0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleTextEditBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleTextEditBinding;->g:Landroid/widget/EditText;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->c1(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$c;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->dismissAllowingStateLoss()V

    return-void
.end method
