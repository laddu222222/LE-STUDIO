.class public Lcom/bytedance/adsdk/ugeno/ZZv/pA$1;
.super Lcom/bytedance/adsdk/ugeno/ZZv/KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ZZv/pA;->pA()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/ugeno/ZZv/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ZZv/pA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/pA$1;->pA:Lcom/bytedance/adsdk/ugeno/ZZv/pA;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public pA(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/KZx;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/KZx;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
