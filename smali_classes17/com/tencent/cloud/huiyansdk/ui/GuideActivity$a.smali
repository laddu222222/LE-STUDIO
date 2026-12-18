.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$a;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$a;->f:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$a;->f:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->q(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method
