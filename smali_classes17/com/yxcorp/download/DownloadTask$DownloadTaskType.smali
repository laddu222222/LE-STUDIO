.class public final enum Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadTaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/download/DownloadTask$DownloadTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public static final enum ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public static final enum IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public static final enum INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public static final enum PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;


# instance fields
.field public mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const-string v3, "PRE_DOWNLOAD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    new-instance v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const-string v5, "ENQUEUE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    new-instance v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const-string v7, "INIT_DOWNLOAD"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->$VALUES:[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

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

    iput-object p3, p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->mName:Ljava/lang/String;

    return-void
.end method

.method public static nameOf(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 5

    invoke-static {}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->values()[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->mName:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->$VALUES:[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v0}, [Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    return-object v0
.end method
