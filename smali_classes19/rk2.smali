.class public final synthetic Lrk2;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;


# instance fields
.field public final synthetic a:Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;


# direct methods
.method public synthetic constructor <init>(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk2;->a:Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lrk2;->a:Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;

    invoke-static {v0, p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->a(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;ILjava/lang/String;)V

    return-void
.end method
