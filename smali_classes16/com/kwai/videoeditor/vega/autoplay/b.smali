.class public interface abstract Lcom/kwai/videoeditor/vega/autoplay/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/autoplay/b$a;
    }
.end annotation


# virtual methods
.method public abstract getAutoPlayFocusable()Z
.end method

.method public abstract getAutoPlayTag()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setPlayStateListener(Lcom/kwai/videoeditor/vega/autoplay/b$a;)V
    .param p1    # Lcom/kwai/videoeditor/vega/autoplay/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startPlay()V
.end method

.method public abstract stopPlay()V
.end method
