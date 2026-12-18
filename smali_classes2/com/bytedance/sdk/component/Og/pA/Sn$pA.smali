.class public final enum Lcom/bytedance/sdk/component/Og/pA/Sn$pA;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Og/pA/Sn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "pA"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/Og/pA/Sn$pA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic KZx:[Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

.field public static final enum Og:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

.field public static final enum pA:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    const-string v1, "STRING_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->pA:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    const-string v3, "BYTE_ARRAY_TYPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->Og:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->KZx:[Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/Sn$pA;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/Og/pA/Sn$pA;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->KZx:[Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    return-object v0
.end method
