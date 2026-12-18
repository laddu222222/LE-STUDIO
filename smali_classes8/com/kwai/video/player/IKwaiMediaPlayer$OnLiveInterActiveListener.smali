.class public interface abstract Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/IKwaiMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnLiveInterActiveListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener$ListenerType;
    }
.end annotation


# static fields
.field public static final TypeAll:I = 0xf

.field public static final TypeFpsChanged:I = 0x8

.field public static final TypeParseAdSei:I = 0x2

.field public static final TypeTsptInfo:I = 0x4

.field public static final TypeVideoFrameRender:I = 0x1


# virtual methods
.method public abstract onFpsChanged(I)V
.end method

.method public abstract onParseAdSei(JILjava/lang/String;)V
.end method

.method public abstract onTsptInfo([BI)V
.end method

.method public abstract onVideoFrameRender(J)V
.end method
