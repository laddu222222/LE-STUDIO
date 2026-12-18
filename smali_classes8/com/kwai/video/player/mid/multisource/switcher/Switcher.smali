.class public abstract Lcom/kwai/video/player/mid/multisource/switcher/Switcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;,
        Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUrlCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract hasNext()Z
.end method

.method public injectDataSource(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 0

    return-void
.end method

.method public abstract moveToNextDataSource(I)V
.end method

.method public onRepresentationIdChanged(I)V
    .locals 0

    return-void
.end method

.method public refreshDataSource(Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public refreshDataSource(Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 0

    new-instance p2, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;

    invoke-direct {p2}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method
