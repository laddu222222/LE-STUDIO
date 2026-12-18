.class public final synthetic Lsk2;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;


# instance fields
.field public final synthetic a:Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;


# direct methods
.method public synthetic constructor <init>(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk2;->a:Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;

    return-void
.end method


# virtual methods
.method public final onPrepared()V
    .locals 1

    iget-object v0, p0, Lsk2;->a:Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;

    invoke-static {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->b(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;)V

    return-void
.end method
