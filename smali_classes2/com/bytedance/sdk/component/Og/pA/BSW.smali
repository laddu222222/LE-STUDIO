.class public abstract Lcom/bytedance/sdk/component/Og/pA/BSW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Og/pA/BSW$pA;
    }
.end annotation


# instance fields
.field public JG:J

.field public KZx:Ljava/util/concurrent/TimeUnit;

.field public ML:Ljava/util/concurrent/TimeUnit;

.field public Og:J

.field public SD:Ljava/util/concurrent/TimeUnit;

.field public ZZv:J

.field public pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Og/pA/omh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Og/pA/BSW$pA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->Og:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Og/pA/BSW;->Og:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->ZZv:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Og/pA/BSW;->ZZv:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->JG:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Og/pA/BSW;->JG:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/BSW;->pA:Ljava/util/List;

    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->KZx:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/BSW;->KZx:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->ML:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/BSW;->ML:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->SD:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/BSW;->SD:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/BSW;->pA:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Og()Lcom/bytedance/sdk/component/Og/pA/BSW$pA;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;-><init>(Lcom/bytedance/sdk/component/Og/pA/BSW;)V

    return-object v0
.end method

.method public abstract pA(Lcom/bytedance/sdk/component/Og/pA/Wx;)Lcom/bytedance/sdk/component/Og/pA/Og;
.end method

.method public abstract pA()Lcom/bytedance/sdk/component/Og/pA/ZZv;
.end method
