.class public final enum Lcom/bytedance/adsdk/Og/KZx/Og$pA;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/KZx/Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "pA"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Og/KZx/Og$pA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum KZx:Lcom/bytedance/adsdk/Og/KZx/Og$pA;

.field public static final enum Og:Lcom/bytedance/adsdk/Og/KZx/Og$pA;

.field public static final synthetic ZZv:[Lcom/bytedance/adsdk/Og/KZx/Og$pA;

.field public static final enum pA:Lcom/bytedance/adsdk/Og/KZx/Og$pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    const-string v1, "LEFT_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/Og/KZx/Og$pA;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/Og/KZx/Og$pA;->pA:Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    new-instance v1, Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    const-string v3, "RIGHT_ALIGN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/adsdk/Og/KZx/Og$pA;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/Og/KZx/Og$pA;->Og:Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    new-instance v3, Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    const-string v5, "CENTER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/bytedance/adsdk/Og/KZx/Og$pA;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/adsdk/Og/KZx/Og$pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bytedance/adsdk/Og/KZx/Og$pA;->ZZv:[Lcom/bytedance/adsdk/Og/KZx/Og$pA;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/Og$pA;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/Og/KZx/Og$pA;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Og/KZx/Og$pA;->ZZv:[Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/Og/KZx/Og$pA;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    return-object v0
.end method
