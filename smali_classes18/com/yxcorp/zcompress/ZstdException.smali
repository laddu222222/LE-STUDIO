.class public Lcom/yxcorp/zcompress/ZstdException;
.super Ljava/lang/RuntimeException;


# instance fields
.field public code:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->getErrorCode(J)J

    move-result-wide v0

    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yxcorp/zcompress/ZstdException;->code:J

    return-void
.end method


# virtual methods
.method public getErrorCode()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdException;->code:J

    return-wide v0
.end method
