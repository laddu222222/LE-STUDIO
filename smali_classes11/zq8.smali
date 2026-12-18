.class public interface abstract Lzq8;
.super Ljava/lang/Object;

# interfaces
.implements Lxd9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzq8$a;
    }
.end annotation


# virtual methods
.method public abstract addAllIfExist(Ljava/util/List;Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation
.end method

.method public abstract hasGameHighlightFeature()Z
.end method

.method public abstract hasTargetFeature(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isContainPictureFreezeVideoMerge()Z
.end method

.method public abstract isContainVideoMerge()Z
.end method

.method public abstract isSupportReplaceVideo()Z
.end method

.method public abstract isTextOnly()Z
.end method

.method public abstract isUnAuditedTemplate()Z
.end method

.method public abstract needClipVideoGroup()Z
.end method
