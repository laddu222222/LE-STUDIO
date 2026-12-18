.class public Lcom/kwai/yoda/manager/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/manager/c;->j(Landroid/view/View;Lcom/kwai/yoda/model/ButtonParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/model/ButtonParams;

.field public final synthetic b:Lcom/kwai/yoda/manager/c;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/manager/c;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/manager/c$a;->b:Lcom/kwai/yoda/manager/c;

    iput-object p2, p0, Lcom/kwai/yoda/manager/c$a;->a:Lcom/kwai/yoda/model/ButtonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/yoda/manager/c$a;->b:Lcom/kwai/yoda/manager/c;

    invoke-static {p1}, Lcom/kwai/yoda/manager/c;->g(Lcom/kwai/yoda/manager/c;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/yoda/manager/c$a;->a:Lcom/kwai/yoda/model/ButtonParams;

    invoke-static {p1, v0}, Lbrg;->g(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    new-instance p1, Lcom/kwai/yoda/model/TitleButtonClickParams;

    invoke-direct {p1}, Lcom/kwai/yoda/model/TitleButtonClickParams;-><init>()V

    iget-object v0, p0, Lcom/kwai/yoda/manager/c$a;->a:Lcom/kwai/yoda/model/ButtonParams;

    iget-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget-object v1, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mValue:Ljava/lang/String;

    iput-object v1, p1, Lcom/kwai/yoda/model/TitleButtonClickParams;->mId:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mViewType:Ljava/lang/String;

    iput-object v1, p1, Lcom/kwai/yoda/model/TitleButtonClickParams;->mViewType:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mRole:Ljava/lang/String;

    iput-object v1, p1, Lcom/kwai/yoda/model/TitleButtonClickParams;->mRole:Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    const-string v1, "none"

    invoke-static {v0, v1}, Ldrn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/yoda/model/TitleButtonClickParams;->mBehavior:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/manager/c$a;->b:Lcom/kwai/yoda/manager/c;

    invoke-static {v1}, Lcom/kwai/yoda/manager/c;->g(Lcom/kwai/yoda/manager/c;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-static {p1}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "top-bar-button-click"

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
