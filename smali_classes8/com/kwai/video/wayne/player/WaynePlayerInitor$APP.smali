.class public final enum Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/WaynePlayerInitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "APP"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

.field public static final enum DEMO:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

.field public static final enum INTERNATIONAL:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

.field public static final enum KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

.field public static final enum PLATFORM_TOB:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    const-string v1, "KWAISHOU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    new-instance v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    const-string v3, "PLATFORM_TOB"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->PLATFORM_TOB:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    new-instance v3, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    const-string v5, "INTERNATIONAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->INTERNATIONAL:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    new-instance v5, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    const-string v7, "DEMO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->DEMO:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->$VALUES:[Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;
    .locals 1

    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->$VALUES:[Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    return-object v0
.end method
