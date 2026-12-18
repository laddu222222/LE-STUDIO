.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u70b9\u51fb\u8df3\u8f6c\u534f\u8bae\u8be6\u60c5\u9875\u9762"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->g(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Z)Z

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->t(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Z

    move-result v0

    const-string v1, "isChecked"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    const-class v1, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
