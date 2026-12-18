.class public final enum Lcom/kuaishou/ax2c/GetFailReason;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/kuaishou/ax2c/FailReason;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/ax2c/GetFailReason;",
        ">;",
        "Lcom/kuaishou/ax2c/FailReason;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum INTERRUPT_EXCEPTION:Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum NO_VALID_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum NO_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum TIME_OUT:Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum VIEW_STUB_INFLATE_FAIL:Lcom/kuaishou/ax2c/GetFailReason;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/kuaishou/ax2c/GetFailReason;

    const-string v1, "TIME_OUT"

    const/4 v2, 0x0

    const-string v3, "\u83b7\u53d6view\u8d85\u65f6"

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/ax2c/GetFailReason;->TIME_OUT:Lcom/kuaishou/ax2c/GetFailReason;

    new-instance v1, Lcom/kuaishou/ax2c/GetFailReason;

    const-string v3, "NO_VIEW"

    const/4 v4, 0x1

    const-string v5, "\u6ca1\u6709\u627e\u5230view"

    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kuaishou/ax2c/GetFailReason;->NO_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    new-instance v3, Lcom/kuaishou/ax2c/GetFailReason;

    const-string v5, "NO_VALID_VIEW"

    const/4 v6, 0x2

    const-string v7, "\u6ca1\u6709\u627e\u5230\u6709\u6548\u7684view"

    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kuaishou/ax2c/GetFailReason;->NO_VALID_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    new-instance v5, Lcom/kuaishou/ax2c/GetFailReason;

    const-string v7, "INTERRUPT_EXCEPTION"

    const/4 v8, 0x3

    const-string v9, "\u83b7\u53d6view\u88ab\u4e2d\u65ad"

    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/kuaishou/ax2c/GetFailReason;->INTERRUPT_EXCEPTION:Lcom/kuaishou/ax2c/GetFailReason;

    new-instance v7, Lcom/kuaishou/ax2c/GetFailReason;

    const-string v9, "VIEW_STUB_INFLATE_FAIL"

    const/4 v10, 0x4

    const-string v11, "view stub inflate\u5931\u8d25"

    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/kuaishou/ax2c/GetFailReason;->VIEW_STUB_INFLATE_FAIL:Lcom/kuaishou/ax2c/GetFailReason;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kuaishou/ax2c/GetFailReason;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kuaishou/ax2c/GetFailReason;->$VALUES:[Lcom/kuaishou/ax2c/GetFailReason;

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

    iput-object p3, p0, Lcom/kuaishou/ax2c/GetFailReason;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/ax2c/GetFailReason;
    .locals 1

    const-class v0, Lcom/kuaishou/ax2c/GetFailReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/ax2c/GetFailReason;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/ax2c/GetFailReason;
    .locals 1

    sget-object v0, Lcom/kuaishou/ax2c/GetFailReason;->$VALUES:[Lcom/kuaishou/ax2c/GetFailReason;

    invoke-virtual {v0}, [Lcom/kuaishou/ax2c/GetFailReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/ax2c/GetFailReason;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/GetFailReason;->value:Ljava/lang/String;

    return-object v0
.end method
