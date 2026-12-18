.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i$a;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i$a;->f:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loadingCdt finished!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i$a;->f:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->m(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method
