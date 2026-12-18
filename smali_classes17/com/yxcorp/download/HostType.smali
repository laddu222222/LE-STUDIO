.class public Lcom/yxcorp/download/HostType;
.super Ljava/lang/Object;


# static fields
.field public static final LAUNCH:I = 0x1

.field public static final LIVE_PULL:I = 0x4

.field public static final LIVE_PUSH:I = 0x2

.field public static final NONE:I = 0x0

.field public static final PLAY_VIDEO:I = 0x8

.field public static final RESOURCE_DOWNLOAD_TASK:I = 0x10


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getReadableHostType(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/yxcorp/download/HostType;->hasFocusTaken(I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "[NONE]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "[LAUNCH]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "[LIVE_PULL]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "[LIVE_PUSH]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v1, 0x8

    invoke-static {p0, v1}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "[PLAY_VIDEO]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x10

    invoke-static {p0, v1}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "[RESOURCE_DOWNLOAD_TASK]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hasFocusTaken(I)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isFocusMatch(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
