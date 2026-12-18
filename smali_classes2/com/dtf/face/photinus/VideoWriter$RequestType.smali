.class public final enum Lcom/dtf/face/photinus/VideoWriter$RequestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/photinus/VideoWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dtf/face/photinus/VideoWriter$RequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/dtf/face/photinus/VideoWriter$RequestType;

.field public static final enum rAddMovieFrame:Lcom/dtf/face/photinus/VideoWriter$RequestType;

.field public static final enum rCloseMoveFile:Lcom/dtf/face/photinus/VideoWriter$RequestType;

.field public static final enum rStartNewMovie:Lcom/dtf/face/photinus/VideoWriter$RequestType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/dtf/face/photinus/VideoWriter$RequestType;

    const-string v1, "rStartNewMovie"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dtf/face/photinus/VideoWriter$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dtf/face/photinus/VideoWriter$RequestType;->rStartNewMovie:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    new-instance v1, Lcom/dtf/face/photinus/VideoWriter$RequestType;

    const-string v3, "rAddMovieFrame"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/dtf/face/photinus/VideoWriter$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dtf/face/photinus/VideoWriter$RequestType;->rAddMovieFrame:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    new-instance v3, Lcom/dtf/face/photinus/VideoWriter$RequestType;

    const-string v5, "rCloseMoveFile"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/dtf/face/photinus/VideoWriter$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/dtf/face/photinus/VideoWriter$RequestType;->rCloseMoveFile:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/dtf/face/photinus/VideoWriter$RequestType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/dtf/face/photinus/VideoWriter$RequestType;->$VALUES:[Lcom/dtf/face/photinus/VideoWriter$RequestType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dtf/face/photinus/VideoWriter$RequestType;
    .locals 1

    const-class v0, Lcom/dtf/face/photinus/VideoWriter$RequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dtf/face/photinus/VideoWriter$RequestType;

    return-object p0
.end method

.method public static values()[Lcom/dtf/face/photinus/VideoWriter$RequestType;
    .locals 1

    sget-object v0, Lcom/dtf/face/photinus/VideoWriter$RequestType;->$VALUES:[Lcom/dtf/face/photinus/VideoWriter$RequestType;

    invoke-virtual {v0}, [Lcom/dtf/face/photinus/VideoWriter$RequestType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dtf/face/photinus/VideoWriter$RequestType;

    return-object v0
.end method
