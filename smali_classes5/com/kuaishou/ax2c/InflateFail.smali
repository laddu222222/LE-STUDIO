.class public final enum Lcom/kuaishou/ax2c/InflateFail;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/kuaishou/ax2c/FailReason;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/ax2c/InflateFail;",
        ">;",
        "Lcom/kuaishou/ax2c/FailReason;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/ax2c/InflateFail;

.field public static final enum MAX_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

.field public static final enum NO_RES:Lcom/kuaishou/ax2c/InflateFail;

.field public static final enum UN_USE_RES_LIMIT:Lcom/kuaishou/ax2c/InflateFail;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kuaishou/ax2c/InflateFail;

    const-string v1, "UN_USE_RES_LIMIT"

    const/4 v2, 0x0

    const-string v3, "\u672a\u4f7f\u7528\u7684\u8d44\u6e90\u8d85\u8fc7\u6700\u5927\u9608\u503c\uff0c\u8bf7\u5148\u8c03\u7528PreLoader.clear\u8fdb\u884c\u6e05\u7406"

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/ax2c/InflateFail;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/ax2c/InflateFail;->UN_USE_RES_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

    new-instance v1, Lcom/kuaishou/ax2c/InflateFail;

    const-string v3, "MAX_LIMIT"

    const/4 v4, 0x1

    const-string v5, "\u8be5\u8d44\u6e90\u7f13\u5b58\u6570\u91cf\u8d85\u8fc7\u6700\u5927\u503c\uff0c\u4f18\u5148\u4f7f\u7528\u7f13\u5b58\u8d44\u6e90\uff0c\u6b64\u6b21\u52a0\u8f7d\u65e0\u6548"

    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/ax2c/InflateFail;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kuaishou/ax2c/InflateFail;->MAX_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

    new-instance v3, Lcom/kuaishou/ax2c/InflateFail;

    const-string v5, "NO_RES"

    const/4 v6, 0x2

    const-string v7, "\u6ca1\u6709\u627e\u5230\u8be5\u8d44\u6e90\uff0c\u6ce8\u89e3\u751f\u6210\u5931\u8d25\uff0c\u68c0\u67e5\u7f16\u8bd1\u6d41\u7a0b\u6216\u8005\u6dfb\u52a0\u6df7\u6dc6\u767d\u540d\u5355"

    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/ax2c/InflateFail;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kuaishou/ax2c/InflateFail;->NO_RES:Lcom/kuaishou/ax2c/InflateFail;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/ax2c/InflateFail;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/ax2c/InflateFail;->$VALUES:[Lcom/kuaishou/ax2c/InflateFail;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kuaishou/ax2c/InflateFail;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/ax2c/InflateFail;
    .locals 1

    const-class v0, Lcom/kuaishou/ax2c/InflateFail;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/ax2c/InflateFail;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/ax2c/InflateFail;
    .locals 1

    sget-object v0, Lcom/kuaishou/ax2c/InflateFail;->$VALUES:[Lcom/kuaishou/ax2c/InflateFail;

    invoke-virtual {v0}, [Lcom/kuaishou/ax2c/InflateFail;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/ax2c/InflateFail;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/InflateFail;->value:Ljava/lang/String;

    return-object v0
.end method
