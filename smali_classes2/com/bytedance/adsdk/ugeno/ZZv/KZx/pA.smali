.class public abstract Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA$pA;
    }
.end annotation


# instance fields
.field public JG:Ljava/lang/String;

.field public KZx:Lcom/bytedance/adsdk/ugeno/ZZv/Og;

.field public ML:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public SD:Ljava/lang/String;

.field public ZZv:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

.field public omh:Landroid/content/Context;

.field public pA:Lcom/bytedance/adsdk/ugeno/ZZv/SD;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->omh:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->JG:Ljava/lang/String;

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->KZx:Lcom/bytedance/adsdk/ugeno/ZZv/Og;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og;->pA()Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->KZx:Lcom/bytedance/adsdk/ugeno/ZZv/Og;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og;->pA()Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->KZx()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->ML:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->Og()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->JG:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->pA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->SD:Ljava/lang/String;

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/ZZv/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->KZx:Lcom/bytedance/adsdk/ugeno/ZZv/Og;

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/ZZv/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->pA:Lcom/bytedance/adsdk/ugeno/ZZv/SD;

    return-void
.end method

.method public varargs abstract pA([Ljava/lang/Object;)Z
.end method
