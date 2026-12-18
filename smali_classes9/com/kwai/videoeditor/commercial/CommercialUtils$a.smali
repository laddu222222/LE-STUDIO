.class public final Lcom/kwai/videoeditor/commercial/CommercialUtils$a;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercial/CommercialUtils;->d(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercial/CommercialUtils$a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercial/CommercialUtils$a;->b:Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/commercial/c;->a:Lcom/kwai/videoeditor/commercial/c$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercial/c$a;->a()Lcom/kwai/videoeditor/commercial/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercial/CommercialUtils$a;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercial/CommercialUtils$a;->b:Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/commercial/c;->startWebPrivacyActivity(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercial/CommercialUtils$a;->a:Landroidx/fragment/app/FragmentActivity;

    sget v1, Lcom/kwai/videoeditor/R$color;->privacy_dialog_read_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
