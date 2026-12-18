.class public final enum Lcom/kwai/chat/kwailink/constants/Environment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/kwailink/constants/Environment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum INVALID:Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum PRT:Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum STAGING:Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum TEST:Lcom/kwai/chat/kwailink/constants/Environment;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/chat/kwailink/constants/Environment;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->INVALID:Lcom/kwai/chat/kwailink/constants/Environment;

    new-instance v1, Lcom/kwai/chat/kwailink/constants/Environment;

    const-string v3, "TEST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/chat/kwailink/constants/Environment;->TEST:Lcom/kwai/chat/kwailink/constants/Environment;

    new-instance v3, Lcom/kwai/chat/kwailink/constants/Environment;

    const-string v5, "STAGING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/chat/kwailink/constants/Environment;->STAGING:Lcom/kwai/chat/kwailink/constants/Environment;

    new-instance v5, Lcom/kwai/chat/kwailink/constants/Environment;

    const-string v7, "PRODUCTION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    new-instance v7, Lcom/kwai/chat/kwailink/constants/Environment;

    const-string v9, "PRT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/chat/kwailink/constants/Environment;->PRT:Lcom/kwai/chat/kwailink/constants/Environment;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/chat/kwailink/constants/Environment;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/chat/kwailink/constants/Environment;->$VALUES:[Lcom/kwai/chat/kwailink/constants/Environment;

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

    iput p3, p0, Lcom/kwai/chat/kwailink/constants/Environment;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/constants/Environment;->values()[Lcom/kwai/chat/kwailink/constants/Environment;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 1

    const-class v0, Lcom/kwai/chat/kwailink/constants/Environment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/chat/kwailink/constants/Environment;

    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->$VALUES:[Lcom/kwai/chat/kwailink/constants/Environment;

    invoke-virtual {v0}, [Lcom/kwai/chat/kwailink/constants/Environment;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/chat/kwailink/constants/Environment;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/constants/Environment;->value:I

    return v0
.end method
