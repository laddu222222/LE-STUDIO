.class public final Lglk$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lglk;->e(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lglk;


# direct methods
.method public constructor <init>(Lglk;)V
    .locals 0

    iput-object p1, p0, Lglk$a;->a:Lglk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 3

    invoke-static {p0, p1, p2, p3}, Lczk;->a(Lcom/kwai/library/widget/button/SlipSwitchButton$a;Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V

    const/4 v0, 0x0

    const-string v1, "mTitleView"

    if-eqz p3, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    iget-object v2, p0, Lglk$a;->a:Lglk;

    invoke-static {v2}, Lglk;->b(Lglk;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, p2, v2}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->P(ZLjava/lang/String;)V

    :cond_1
    iget-object p3, p0, Lglk$a;->a:Lglk;

    invoke-virtual {p3}, Lglk;->d()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p3

    iget-object v2, p0, Lglk$a;->a:Lglk;

    invoke-static {v2}, Lglk;->a(Lglk;)Lcom/kwai/videoeditor/export/publish/model/a;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->j1(Lcom/kwai/videoeditor/export/publish/model/a;Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    if-eqz p1, :cond_4

    iget-object p2, p0, Lglk$a;->a:Lglk;

    invoke-static {p2}, Lglk;->b(Lglk;)Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
