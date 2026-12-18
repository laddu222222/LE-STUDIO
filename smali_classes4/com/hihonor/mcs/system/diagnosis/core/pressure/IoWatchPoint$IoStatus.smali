.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IoStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

.field public static final enum IO_STATUS_HIGH:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

.field public static final enum IO_STATUS_LOW:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

.field public static final enum IO_STATUS_MEDIUM:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

.field public static final enum IO_STATUS_NONE:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    const-string v1, "IO_STATUS_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;->IO_STATUS_NONE:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    const-string v3, "IO_STATUS_LOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;->IO_STATUS_LOW:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    const-string v5, "IO_STATUS_MEDIUM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;->IO_STATUS_MEDIUM:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    new-instance v5, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    const-string v7, "IO_STATUS_HIGH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;->IO_STATUS_HIGH:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint$IoStatus;

    return-object v0
.end method
