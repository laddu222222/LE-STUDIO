.class public final enum Lcom/kwai/chat/kwailink/data/HttpMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/kwailink/data/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kDel:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kGet:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kHead:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kOptions:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kPatch:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kPost:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kPut:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kUnknown:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final methods:[Lcom/kwai/chat/kwailink/data/HttpMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/chat/kwailink/data/HttpMethod;

    const-string v1, "kUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/chat/kwailink/data/HttpMethod;->kUnknown:Lcom/kwai/chat/kwailink/data/HttpMethod;

    new-instance v1, Lcom/kwai/chat/kwailink/data/HttpMethod;

    const-string v3, "kGet"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/chat/kwailink/data/HttpMethod;->kGet:Lcom/kwai/chat/kwailink/data/HttpMethod;

    new-instance v3, Lcom/kwai/chat/kwailink/data/HttpMethod;

    const-string v5, "kPost"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/chat/kwailink/data/HttpMethod;->kPost:Lcom/kwai/chat/kwailink/data/HttpMethod;

    new-instance v5, Lcom/kwai/chat/kwailink/data/HttpMethod;

    const-string v7, "kPut"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/chat/kwailink/data/HttpMethod;->kPut:Lcom/kwai/chat/kwailink/data/HttpMethod;

    new-instance v7, Lcom/kwai/chat/kwailink/data/HttpMethod;

    const-string v9, "kPatch"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/chat/kwailink/data/HttpMethod;->kPatch:Lcom/kwai/chat/kwailink/data/HttpMethod;

    new-instance v9, Lcom/kwai/chat/kwailink/data/HttpMethod;

    const-string v11, "kDel"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/chat/kwailink/data/HttpMethod;->kDel:Lcom/kwai/chat/kwailink/data/HttpMethod;

    new-instance v11, Lcom/kwai/chat/kwailink/data/HttpMethod;

    const-string v13, "kHead"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/chat/kwailink/data/HttpMethod;->kHead:Lcom/kwai/chat/kwailink/data/HttpMethod;

    new-instance v13, Lcom/kwai/chat/kwailink/data/HttpMethod;

    const-string v15, "kOptions"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/chat/kwailink/data/HttpMethod;->kOptions:Lcom/kwai/chat/kwailink/data/HttpMethod;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/kwai/chat/kwailink/data/HttpMethod;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/kwai/chat/kwailink/data/HttpMethod;->$VALUES:[Lcom/kwai/chat/kwailink/data/HttpMethod;

    invoke-static {}, Lcom/kwai/chat/kwailink/data/HttpMethod;->values()[Lcom/kwai/chat/kwailink/data/HttpMethod;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/data/HttpMethod;->methods:[Lcom/kwai/chat/kwailink/data/HttpMethod;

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

.method public static valueOf(I)Lcom/kwai/chat/kwailink/data/HttpMethod;
    .locals 2

    if-ltz p0, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/data/HttpMethod;->methods:[Lcom/kwai/chat/kwailink/data/HttpMethod;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/chat/kwailink/data/HttpMethod;->kUnknown:Lcom/kwai/chat/kwailink/data/HttpMethod;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/HttpMethod;
    .locals 1

    const-class v0, Lcom/kwai/chat/kwailink/data/HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/chat/kwailink/data/HttpMethod;

    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/kwailink/data/HttpMethod;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/data/HttpMethod;->$VALUES:[Lcom/kwai/chat/kwailink/data/HttpMethod;

    invoke-virtual {v0}, [Lcom/kwai/chat/kwailink/data/HttpMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/chat/kwailink/data/HttpMethod;

    return-object v0
.end method
