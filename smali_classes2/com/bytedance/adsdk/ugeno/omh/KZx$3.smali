.class public Lcom/bytedance/adsdk/ugeno/omh/KZx$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/omh/KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/ugeno/omh/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/omh/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/omh/KZx$3;->pA:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/omh/KZx$3;->pA:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->setScrollState(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/omh/KZx$3;->pA:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->KZx()V

    return-void
.end method
