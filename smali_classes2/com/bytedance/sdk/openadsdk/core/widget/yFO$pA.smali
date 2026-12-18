.class public final enum Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/yFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "pA"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum KZx:Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

.field public static final enum Og:Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

.field public static final synthetic ZZv:[Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

.field public static final enum pA:Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    const-string v1, "PAUSE_VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    const-string v3, "RELEASE_VIDEO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;->Og:Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    const-string v5, "START_VIDEO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;->ZZv:[Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;->ZZv:[Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    return-object v0
.end method
