.class public Lcom/bytedance/sdk/component/Og/pA/Sn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Og/pA/Sn$pA;
    }
.end annotation


# instance fields
.field public JG:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

.field public KZx:Lcom/bytedance/sdk/component/Og/pA/Bzk;

.field public ML:[B

.field public ZZv:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Og/pA/Bzk;Ljava/lang/String;Lcom/bytedance/sdk/component/Og/pA/Sn$pA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/Sn;->KZx:Lcom/bytedance/sdk/component/Og/pA/Bzk;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Og/pA/Sn;->ZZv:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Og/pA/Sn;->JG:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Og/pA/Bzk;[BLcom/bytedance/sdk/component/Og/pA/Sn$pA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/Sn;->KZx:Lcom/bytedance/sdk/component/Og/pA/Bzk;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Og/pA/Sn;->ML:[B

    iput-object p3, p0, Lcom/bytedance/sdk/component/Og/pA/Sn;->JG:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/component/Og/pA/Bzk;Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/Sn;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/Sn;

    sget-object v1, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->pA:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/Og/pA/Sn;-><init>(Lcom/bytedance/sdk/component/Og/pA/Bzk;Ljava/lang/String;Lcom/bytedance/sdk/component/Og/pA/Sn$pA;)V

    return-object v0
.end method

.method public static pA(Lcom/bytedance/sdk/component/Og/pA/Bzk;[B)Lcom/bytedance/sdk/component/Og/pA/Sn;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/Sn;

    sget-object v1, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->Og:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/Og/pA/Sn;-><init>(Lcom/bytedance/sdk/component/Og/pA/Bzk;[BLcom/bytedance/sdk/component/Og/pA/Sn$pA;)V

    return-object v0
.end method


# virtual methods
.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/Sn;->ZZv:Ljava/lang/String;

    return-object v0
.end method
