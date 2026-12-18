.class public final Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;
.super Ljava/lang/Object;

# interfaces
.implements Le1d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WrappedFailureListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le1d<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;",
        "Le1d;",
        "",
        "e",
        "",
        "onResult",
        "",
        "isFallbackCdnUrl",
        "isNetworkException",
        "",
        "token",
        "Ljava/lang/String;",
        "pathOrUrl",
        "<init>",
        "(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;Ljava/lang/String;)V",
        "kid-cdn_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public pathOrUrl:Ljava/lang/String;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathOrUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->token:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isFallbackCdnUrl()Z
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    const-string v1, "http"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->token:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    const-string v1, ".json"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isNetworkException(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/security/GeneralSecurityException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/SocketException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/ProtocolException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_1

    instance-of p1, p1, Ljava/net/UnknownServiceException;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->onResult(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->isNetworkException(Ljava/lang/Throwable;)Z

    move-result p1

    const-string v0, "KwaiLottieAnimationView"

    if-eqz p1, :cond_0

    const-string p1, "Ignore network exception."

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->isFallbackCdnUrl()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Fallback to zip format and try again."

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ".json"

    const-string v3, ".zip"

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    const-string v0, "http"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    const-string v0, "motion"

    const-string v4, "cdn_load"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->token:Ljava/lang/String;

    invoke-static {p1, v5, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "fallback"

    invoke-direct {p1, v4, v1, v2, v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "url"

    invoke-direct {p1, v4, v1, v2, v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "compose"

    invoke-direct {p1, v4, v1, v2, v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->pathOrUrl:Ljava/lang/String;

    const-string v1, "assets"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v4, v2, v1, v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "file"

    invoke-direct {p1, v4, v1, v2, v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$WrappedFailureListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Le1d;)V

    return-void
.end method
