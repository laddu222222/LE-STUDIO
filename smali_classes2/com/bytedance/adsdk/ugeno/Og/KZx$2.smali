.class public Lcom/bytedance/adsdk/ugeno/Og/KZx$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx$2;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx$2;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/Og/KZx;->jO:Lcom/bytedance/adsdk/ugeno/core/WV;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Lcom/bytedance/adsdk/ugeno/Og/KZx;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx$2;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/Og/KZx;->jO:Lcom/bytedance/adsdk/ugeno/core/WV;

    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Lm:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/SGo;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx$2;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-interface {v0, p1, v1, v1}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    :cond_0
    return-void
.end method
