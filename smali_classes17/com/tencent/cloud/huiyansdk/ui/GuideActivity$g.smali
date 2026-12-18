.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;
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

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->E(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->I(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)I

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->G(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->E(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->E(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method
