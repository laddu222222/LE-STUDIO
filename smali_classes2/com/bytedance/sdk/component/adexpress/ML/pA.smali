.class public abstract Lcom/bytedance/sdk/component/adexpress/ML/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/BSW;
.implements Lcom/bytedance/sdk/component/adexpress/Og/ZZv;
.implements Lcom/bytedance/sdk/component/adexpress/pA;
.implements Lcom/bytedance/sdk/component/adexpress/theme/pA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/Og/BSW;",
        "Lcom/bytedance/sdk/component/adexpress/Og/ZZv<",
        "Lcom/bytedance/sdk/component/Bzk/ZZv;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/pA;",
        "Lcom/bytedance/sdk/component/adexpress/theme/pA;"
    }
.end annotation


# instance fields
.field public BSW:Lcom/bytedance/sdk/component/adexpress/Og/omh;

.field public volatile Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

.field public DX:Z

.field public JG:Landroid/content/Context;

.field public KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

.field public ML:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Og:Z

.field public SD:Ljava/lang/String;

.field public SGo:Z

.field public Sn:I

.field public WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

.field public Wx:Z

.field public ZZv:I

.field public omh:Ljava/lang/String;

.field public pA:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SGo:Z

    const/16 v1, 0x8

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ZZv:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->DX:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SD:Ljava/lang/String;

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;->pA(Lcom/bytedance/sdk/component/adexpress/theme/pA;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->Og()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Wx()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->pA()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->pA()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/component/Bzk/ZZv;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SGo:Z

    :cond_2
    return-void
.end method

.method private Sn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->BF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->Og(Lcom/bytedance/sdk/component/Bzk/ZZv;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->KZx(Lcom/bytedance/sdk/component/Bzk/ZZv;)V

    return-void
.end method

.method private WV()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->pA()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->pA()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Wx()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/Bzk/ZZv;

    new-instance v1, Landroid/content/MutableContextWrapper;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SGo:Z

    :cond_2
    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/adexpress/ML/pA;Lcom/bytedance/sdk/component/adexpress/Og/Sn;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;FF)V

    return-void
.end method


# virtual methods
.method public BSW()Lcom/bytedance/sdk/component/adexpress/Og/Wx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    return-object v0
.end method

.method public Bzk()V
    .locals 0

    return-void
.end method

.method public JG()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public KZx()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ML()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Og()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    return-object v0
.end method

.method public final Og(Landroid/app/Activity;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1
.end method

.method public Og()Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    return-object v0
.end method

.method public Og(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->DX:Z

    return-void
.end method

.method public abstract SD()V
.end method

.method public SGo()V
    .locals 0

    return-void
.end method

.method public final Wx()Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->BF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->Og(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    return-object v0
.end method

.method public ZZv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SD()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Og:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Sn()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->ML(Lcom/bytedance/sdk/component/Bzk/ZZv;)Z

    return-void
.end method

.method public omh()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Og;->pA(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Og(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Sn:I

    :cond_0
    return-void
.end method

.method public pA()Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-object v0
.end method

.method public final pA(FF)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML()Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Bzk;->ML()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->JG:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public abstract pA(I)V
.end method

.method public final pA(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Sn:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Sn:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ZZv()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SGo()V

    :cond_1
    :goto_0
    return-void
.end method

.method public pA(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/KZx;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->BSW:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Og/omh;->pA(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/KZx;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    const/16 v0, 0x66

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->omh:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    const-string v1, "url is empty"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->BF()Z

    move-result p1

    const-string v3, "data null is "

    const/16 v4, 0x67

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->DX:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/Og;->pA(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA:Lorg/json/JSONObject;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->DX:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/Og;->KZx(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "choice ad data null is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA:Lorg/json/JSONObject;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx()I

    move-result p1

    const/16 v5, 0x9

    if-ne p1, v5, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/Og;->Og(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA:Lorg/json/JSONObject;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML()Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    move-result-object p1

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SGo:Z

    invoke-interface {p1, v1}, Lcom/bytedance/sdk/component/adexpress/Og/Bzk;->pA(Z)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SGo:Z

    if-eqz p1, :cond_8

    :try_start_0
    const-string p1, "javascript:window.SDK_RESET_RENDER();window.SDK_TRIGGER_RENDER();"

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->Wx()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML()Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/BSW;->pA(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->ML(Lcom/bytedance/sdk/component/Bzk/ZZv;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load exception is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->Wx()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->WV:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML()Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->omh:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->a_(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SSWebview null is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    move v1, v2

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " or Webview is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 6

    const/16 v0, 0x69

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    const-string v1, "renderResult is null"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->KZx()Z

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->ZZv()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->ML()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_2

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "width is "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "height is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Og:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, p1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;FF)V

    return-void

    :cond_5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ML/pA;Lcom/bytedance/sdk/component/adexpress/Og/Sn;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;FF)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->BSW()I

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Og:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Wx:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(FF)V

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ZZv:I

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->ML(Lcom/bytedance/sdk/component/Bzk/ZZv;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->BSW()I

    move-result p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->SGo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/omh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->BSW:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->omh:Ljava/lang/String;

    return-void
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA:Lorg/json/JSONObject;

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Wx:Z

    return-void
.end method
