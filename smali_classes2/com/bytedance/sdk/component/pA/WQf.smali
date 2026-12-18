.class public final enum Lcom/bytedance/sdk/component/pA/WQf;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/pA/WQf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum KZx:Lcom/bytedance/sdk/component/pA/WQf;

.field public static final enum Og:Lcom/bytedance/sdk/component/pA/WQf;

.field public static final synthetic ZZv:[Lcom/bytedance/sdk/component/pA/WQf;

.field public static final enum pA:Lcom/bytedance/sdk/component/pA/WQf;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/component/pA/WQf;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/pA/WQf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/component/pA/WQf;->pA:Lcom/bytedance/sdk/component/pA/WQf;

    new-instance v1, Lcom/bytedance/sdk/component/pA/WQf;

    const-string v3, "PROTECTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/sdk/component/pA/WQf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/component/pA/WQf;->Og:Lcom/bytedance/sdk/component/pA/WQf;

    new-instance v3, Lcom/bytedance/sdk/component/pA/WQf;

    const-string v5, "PRIVATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/bytedance/sdk/component/pA/WQf;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/sdk/component/pA/WQf;->KZx:Lcom/bytedance/sdk/component/pA/WQf;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bytedance/sdk/component/pA/WQf;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bytedance/sdk/component/pA/WQf;->ZZv:[Lcom/bytedance/sdk/component/pA/WQf;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/WQf;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/pA/WQf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/pA/WQf;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/pA/WQf;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/pA/WQf;->ZZv:[Lcom/bytedance/sdk/component/pA/WQf;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/pA/WQf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/pA/WQf;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/pA/WQf;->KZx:Lcom/bytedance/sdk/component/pA/WQf;

    if-ne p0, v0, :cond_0

    const-string v0, "private"

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/pA/WQf;->Og:Lcom/bytedance/sdk/component/pA/WQf;

    if-ne p0, v0, :cond_1

    const-string v0, "protected"

    return-object v0

    :cond_1
    const-string v0, "public"

    return-object v0
.end method
