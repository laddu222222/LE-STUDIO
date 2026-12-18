.class public interface abstract Lcom/kwai/video/minecraft/model/Timeline;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Item;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;
    }
.end annotation


# virtual methods
.method public abstract audioTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Track;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/TimeRange;",
            ">;"
        }
    .end annotation
.end method

.method public abstract marginColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public abstract paddingColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public abstract projectId()J
.end method

.method public abstract setFontResolveHandler(Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;)V
.end method

.method public abstract timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;
.end method

.method public abstract tracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Track;",
            ">;"
        }
    .end annotation
.end method

.method public abstract videoTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Track;",
            ">;"
        }
    .end annotation
.end method
