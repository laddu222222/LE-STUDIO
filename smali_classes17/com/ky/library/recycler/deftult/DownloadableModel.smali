.class public interface abstract Lcom/ky/library/recycler/deftult/DownloadableModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/deftult/DownloadableModel$a;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract download()V
.end method

.method public abstract getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isDownloading()Z
.end method
