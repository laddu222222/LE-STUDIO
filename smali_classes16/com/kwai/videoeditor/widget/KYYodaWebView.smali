.class public Lcom/kwai/videoeditor/widget/KYYodaWebView;
.super Lcom/kwai/yoda/YodaWebView;


# instance fields
.field public a:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/widget/KYYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/KYYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KYYodaWebView;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public bridge synthetic getPageType()I
    .locals 1

    invoke-static {p0}, Lvl8;->b(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KYYodaWebView;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KYYodaWebView;->a:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KYYodaWebView;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehavior()Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    const/16 v1, 0x46

    const-string v2, "backOrClose"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehavior(Ljava/lang/String;I)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
