.class public final enum Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/region/config/ConnReuse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReuseMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

.field public static final enum ALL:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

.field public static final enum CURRENT:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

.field public static final enum UNKNOWN:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;


# instance fields
.field public final description:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->ALL:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    new-instance v1, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    const-string v3, "CURRENT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->CURRENT:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    new-instance v3, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->UNKNOWN:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->$VALUES:[Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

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

    iput-object p3, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->description:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;
    .locals 1

    const-class v0, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->$VALUES:[Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    invoke-virtual {v0}, [Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->description:Ljava/lang/String;

    return-object v0
.end method
