.class public final enum Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/account/FollowHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FollowStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

.field public static final enum FOLLOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

.field public static final enum UNKNOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

.field public static final enum UN_FOLLOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    sget-object v1, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->FOLLOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->UN_FOLLOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->UNKNOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    const-string v1, "FOLLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->FOLLOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    new-instance v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    const-string v1, "UN_FOLLOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->UN_FOLLOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    new-instance v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    const-string v1, "UNKNOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->UNKNOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    invoke-static {}, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->$values()[Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->$VALUES:[Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->$ENTRIES:Lyj6;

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

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;
    .locals 1

    const-class v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->$VALUES:[Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    return-object v0
.end method
