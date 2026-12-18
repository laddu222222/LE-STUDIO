.class public interface abstract Ldph;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldph$a;
    }
.end annotation


# virtual methods
.method public abstract onError()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPlay()V
.end method

.method public abstract onSeeked()V
.end method

.method public abstract onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
