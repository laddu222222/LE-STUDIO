.class public Lcom/bytedance/adsdk/ugeno/Og/KZx$1;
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

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/Og/KZx;->uQ:Lcom/bytedance/adsdk/ugeno/core/JG;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Lcom/bytedance/adsdk/ugeno/Og/KZx;)Z

    :cond_0
    return-void
.end method
