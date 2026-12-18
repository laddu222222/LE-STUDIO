.class public Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static volatile sIsForeground:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isForeground()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->isForeground(Z)Z

    move-result v0

    return v0
.end method

.method public static isForeground(Z)Z
    .locals 0

    sget-boolean p0, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->sIsForeground:Z

    return p0
.end method

.method public static markForegroundStatChanged(Z)V
    .locals 0

    sput-boolean p0, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->sIsForeground:Z

    return-void
.end method
