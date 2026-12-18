.class public interface abstract Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;,
        Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;
    }
.end annotation


# virtual methods
.method public abstract create()Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
.end method

.method public abstract create(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;)Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
.end method

.method public abstract createLive(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;)Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
.end method
