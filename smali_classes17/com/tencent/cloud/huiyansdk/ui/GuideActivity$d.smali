.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$d;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "protocalCb onCheckedChanged"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$d;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->j(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Z)Z

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$d;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->x(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$d;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->y(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$d;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->D(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    :goto_0
    return-void
.end method
