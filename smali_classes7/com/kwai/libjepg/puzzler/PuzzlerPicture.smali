.class public Lcom/kwai/libjepg/puzzler/PuzzlerPicture;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LogFunListener;,
        Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LoadPictureFunListener;
    }
.end annotation


# static fields
.field public static sLoadPictureFunListener:Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LoadPictureFunListener;

.field public static sLogFunListener:Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LogFunListener;


# instance fields
.field public mAddress:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->mAddress:J

    return-void
.end method

.method public static loadPictureFun(ILjava/lang/String;II)[B
    .locals 1

    sget-object v0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->sLoadPictureFunListener:Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LoadPictureFunListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LoadPictureFunListener;->loadPictureFun(ILjava/lang/String;II)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static newInstance()Lcom/kwai/libjepg/puzzler/PuzzlerPicture;
    .locals 5

    new-instance v0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;

    invoke-direct {v0}, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->nativeInit()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->mAddress:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static onLogFun(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->sLogFunListener:Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LogFunListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LogFunListener;->onLogFun(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLogFunListener(Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LogFunListener;)V
    .locals 0

    sput-object p0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->sLogFunListener:Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LogFunListener;

    return-void
.end method


# virtual methods
.method public native nativeInit()J
.end method

.method public native nativePuzzlerPicture(JLjava/lang/String;)Z
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeSetExportWidthAndHeight(JII)V
.end method

.method public native nativeSetPicturePuzzlerItems(J[J)V
.end method

.method public puzzlerPicture(Ljava/lang/String;)Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->mAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->nativePuzzlerPicture(JLjava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->mAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->nativeRelease(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->mAddress:J

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->sLogFunListener:Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LogFunListener;

    sput-object v0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->sLoadPictureFunListener:Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LoadPictureFunListener;

    return-void
.end method

.method public setExportWidthAndHeight(II)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->mAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->nativeSetExportWidthAndHeight(JII)V

    :cond_0
    return-void
.end method

.method public setLoadPictureFunListener(Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LoadPictureFunListener;)V
    .locals 0

    sput-object p1, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->sLoadPictureFunListener:Lcom/kwai/libjepg/puzzler/PuzzlerPicture$LoadPictureFunListener;

    return-void
.end method

.method public setPicturePuzzlerItems([Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->mAddress:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->getAddress()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->mAddress:J

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/libjepg/puzzler/PuzzlerPicture;->nativeSetPicturePuzzlerItems(J[J)V

    :cond_1
    return-void
.end method
