.class public final enum Lcom/kwai/link/extensions/HttpTransaction$Method;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/link/extensions/HttpTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/link/extensions/HttpTransaction$Method;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/link/extensions/HttpTransaction$Method;

.field public static final enum DELETE:Lcom/kwai/link/extensions/HttpTransaction$Method;

.field public static final enum GET:Lcom/kwai/link/extensions/HttpTransaction$Method;

.field public static final enum HEAD:Lcom/kwai/link/extensions/HttpTransaction$Method;

.field public static final enum OPTIONS:Lcom/kwai/link/extensions/HttpTransaction$Method;

.field public static final enum PATCH:Lcom/kwai/link/extensions/HttpTransaction$Method;

.field public static final enum POST:Lcom/kwai/link/extensions/HttpTransaction$Method;

.field public static final enum PUT:Lcom/kwai/link/extensions/HttpTransaction$Method;

.field public static final enum UNKNOWN:Lcom/kwai/link/extensions/HttpTransaction$Method;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/link/extensions/HttpTransaction$Method;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/link/extensions/HttpTransaction$Method;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/link/extensions/HttpTransaction$Method;->UNKNOWN:Lcom/kwai/link/extensions/HttpTransaction$Method;

    new-instance v1, Lcom/kwai/link/extensions/HttpTransaction$Method;

    const-string v3, "GET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/link/extensions/HttpTransaction$Method;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/link/extensions/HttpTransaction$Method;->GET:Lcom/kwai/link/extensions/HttpTransaction$Method;

    new-instance v3, Lcom/kwai/link/extensions/HttpTransaction$Method;

    const-string v5, "POST"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/link/extensions/HttpTransaction$Method;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/link/extensions/HttpTransaction$Method;->POST:Lcom/kwai/link/extensions/HttpTransaction$Method;

    new-instance v5, Lcom/kwai/link/extensions/HttpTransaction$Method;

    const-string v7, "PUT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/link/extensions/HttpTransaction$Method;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/link/extensions/HttpTransaction$Method;->PUT:Lcom/kwai/link/extensions/HttpTransaction$Method;

    new-instance v7, Lcom/kwai/link/extensions/HttpTransaction$Method;

    const-string v9, "PATCH"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/link/extensions/HttpTransaction$Method;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/link/extensions/HttpTransaction$Method;->PATCH:Lcom/kwai/link/extensions/HttpTransaction$Method;

    new-instance v9, Lcom/kwai/link/extensions/HttpTransaction$Method;

    const-string v11, "DELETE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/link/extensions/HttpTransaction$Method;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/link/extensions/HttpTransaction$Method;->DELETE:Lcom/kwai/link/extensions/HttpTransaction$Method;

    new-instance v11, Lcom/kwai/link/extensions/HttpTransaction$Method;

    const-string v13, "HEAD"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/link/extensions/HttpTransaction$Method;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/link/extensions/HttpTransaction$Method;->HEAD:Lcom/kwai/link/extensions/HttpTransaction$Method;

    new-instance v13, Lcom/kwai/link/extensions/HttpTransaction$Method;

    const-string v15, "OPTIONS"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/link/extensions/HttpTransaction$Method;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/link/extensions/HttpTransaction$Method;->OPTIONS:Lcom/kwai/link/extensions/HttpTransaction$Method;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/kwai/link/extensions/HttpTransaction$Method;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/kwai/link/extensions/HttpTransaction$Method;->$VALUES:[Lcom/kwai/link/extensions/HttpTransaction$Method;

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

    iput p3, p0, Lcom/kwai/link/extensions/HttpTransaction$Method;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/kwai/link/extensions/HttpTransaction$Method;
    .locals 1

    invoke-static {}, Lcom/kwai/link/extensions/HttpTransaction$Method;->values()[Lcom/kwai/link/extensions/HttpTransaction$Method;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/link/extensions/HttpTransaction$Method;
    .locals 1

    const-class v0, Lcom/kwai/link/extensions/HttpTransaction$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/link/extensions/HttpTransaction$Method;

    return-object p0
.end method

.method public static values()[Lcom/kwai/link/extensions/HttpTransaction$Method;
    .locals 1

    sget-object v0, Lcom/kwai/link/extensions/HttpTransaction$Method;->$VALUES:[Lcom/kwai/link/extensions/HttpTransaction$Method;

    invoke-virtual {v0}, [Lcom/kwai/link/extensions/HttpTransaction$Method;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/link/extensions/HttpTransaction$Method;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/link/extensions/HttpTransaction$Method;->value:I

    return v0
.end method
