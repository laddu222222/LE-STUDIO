.class public final Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$e;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->g2()Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/VideoEditorProxyApplication;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$e;->a:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$e;->b:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$e;->a:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->c2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$e;->a:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;->a(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$e;->b:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    const v1, 0x7f06061c

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
