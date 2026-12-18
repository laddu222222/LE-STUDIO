.class public Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public Og:F

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;->pA:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;->Og:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;-><init>()V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;->pA:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;->Og:F

    return p0
.end method


# virtual methods
.method public pA(Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;->pA:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk$pA;->Og:F

    return-void
.end method
