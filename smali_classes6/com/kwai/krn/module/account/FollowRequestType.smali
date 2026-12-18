.class public final enum Lcom/kwai/krn/module/account/FollowRequestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/krn/module/account/FollowRequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/krn/module/account/FollowRequestType;

.field public static final enum FOLLOW:Lcom/kwai/krn/module/account/FollowRequestType;

.field public static final enum UNFOLLOW:Lcom/kwai/krn/module/account/FollowRequestType;


# instance fields
.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/krn/module/account/FollowRequestType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/krn/module/account/FollowRequestType;

    sget-object v1, Lcom/kwai/krn/module/account/FollowRequestType;->FOLLOW:Lcom/kwai/krn/module/account/FollowRequestType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/module/account/FollowRequestType;->UNFOLLOW:Lcom/kwai/krn/module/account/FollowRequestType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/krn/module/account/FollowRequestType;

    const-string v1, "FOLLOW"

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/krn/module/account/FollowRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/module/account/FollowRequestType;->FOLLOW:Lcom/kwai/krn/module/account/FollowRequestType;

    new-instance v0, Lcom/kwai/krn/module/account/FollowRequestType;

    const-string v1, "UNFOLLOW"

    const/4 v2, 0x1

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/krn/module/account/FollowRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/module/account/FollowRequestType;->UNFOLLOW:Lcom/kwai/krn/module/account/FollowRequestType;

    invoke-static {}, Lcom/kwai/krn/module/account/FollowRequestType;->$values()[Lcom/kwai/krn/module/account/FollowRequestType;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/account/FollowRequestType;->$VALUES:[Lcom/kwai/krn/module/account/FollowRequestType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/account/FollowRequestType;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/krn/module/account/FollowRequestType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/krn/module/account/FollowRequestType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/account/FollowRequestType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/krn/module/account/FollowRequestType;
    .locals 1

    const-class v0, Lcom/kwai/krn/module/account/FollowRequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/module/account/FollowRequestType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/krn/module/account/FollowRequestType;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/account/FollowRequestType;->$VALUES:[Lcom/kwai/krn/module/account/FollowRequestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/krn/module/account/FollowRequestType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowRequestType;->type:Ljava/lang/String;

    return-object v0
.end method
