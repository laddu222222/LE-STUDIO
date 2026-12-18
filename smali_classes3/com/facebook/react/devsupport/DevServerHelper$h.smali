.class public interface abstract Lcom/facebook/react/devsupport/DevServerHelper$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/devsupport/DevServerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "h"
.end annotation


# virtual methods
.method public abstract customCommandHandlers()Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lefj;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onCaptureHeapCommand(Ldjj;)V
.end method

.method public abstract onPackagerConnected()V
.end method

.method public abstract onPackagerDevMenuCommand()V
.end method

.method public abstract onPackagerDisconnected()V
.end method

.method public abstract onPackagerReloadCommand()V
.end method
