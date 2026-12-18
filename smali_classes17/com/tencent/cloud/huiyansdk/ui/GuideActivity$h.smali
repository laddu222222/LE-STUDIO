.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->r()V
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

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "user agreed protocal!"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "authpage_confirm"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->P()Lf7r;

    move-result-object p1

    invoke-virtual {p1}, Lf7r;->I0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->d(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "once onStopped"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->l(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    :goto_0
    return-void
.end method
