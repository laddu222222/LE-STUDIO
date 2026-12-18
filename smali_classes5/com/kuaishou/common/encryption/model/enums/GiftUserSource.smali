.class public final enum Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

.field public static final enum DEFAULT:Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

.field public static final enum LIVE_FANS_TOP:Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->DEFAULT:Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    new-instance v1, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    const-string v3, "LIVE_FANS_TOP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->LIVE_FANS_TOP:Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->$VALUES:[Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;
    .locals 1

    const-class v0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;
    .locals 1

    sget-object v0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->$VALUES:[Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    invoke-virtual {v0}, [Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->value:I

    return v0
.end method
