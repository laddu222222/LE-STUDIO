.class public Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Bzk/Og$pA;
    }
.end annotation


# static fields
.field public static pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;


# instance fields
.field public Og:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->Og:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Bzk/Og$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;-><init>()V

    return-void
.end method

.method public static Og()Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og$pA;->pA()Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public JG()J
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->JG()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public KZx()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->Og()Z

    move-result v0

    return v0
.end method

.method public ML()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->ML()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Og(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->Og(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public SD()I
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->SD()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->ZZv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public pA(Ljava/lang/String;[B)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->pA(Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public pA()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->KZx()V

    :cond_0
    return-void
.end method

.method public pA(Landroid/view/MotionEvent;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->pA(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->pA(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public pA(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Bzk/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA;->pA(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
