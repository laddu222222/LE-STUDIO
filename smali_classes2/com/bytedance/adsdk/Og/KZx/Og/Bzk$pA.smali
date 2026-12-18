.class public final enum Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "pA"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic JG:[Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

.field public static final enum KZx:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

.field public static final enum ML:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

.field public static final enum Og:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

.field public static final enum ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

.field public static final enum pA:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    const-string v1, "MERGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->pA:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    new-instance v1, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    const-string v3, "ADD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->Og:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    new-instance v3, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    const-string v5, "SUBTRACT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    new-instance v5, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    const-string v7, "INTERSECT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    new-instance v7, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    const-string v9, "EXCLUDE_INTERSECTIONS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->ML:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->JG:[Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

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

.method public static pA(I)Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->pA:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object p0

    :cond_0
    sget-object p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->ML:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object p0

    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object p0

    :cond_2
    sget-object p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object p0

    :cond_3
    sget-object p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->Og:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object p0

    :cond_4
    sget-object p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->pA:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->JG:[Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object v0
.end method
