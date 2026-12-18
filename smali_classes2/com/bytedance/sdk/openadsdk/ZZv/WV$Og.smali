.class public Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/WV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Og"
.end annotation


# instance fields
.field public Og:I

.field public pA:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;->pA:I

    const/16 v0, 0x1770

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;->Og:I

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;-><init>()V

    return-object v0
.end method
