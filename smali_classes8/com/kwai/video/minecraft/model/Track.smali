.class public interface abstract Lcom/kwai/video/minecraft/model/Track;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Item;


# virtual methods
.method public abstract children()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Composable;",
            ">;"
        }
    .end annotation
.end method

.method public abstract kind()Ljava/lang/String;
.end method

.method public abstract tags()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract trackId()Ljava/lang/String;
.end method
