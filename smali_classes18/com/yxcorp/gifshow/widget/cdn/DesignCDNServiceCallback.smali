.class public interface abstract Lcom/yxcorp/gifshow/widget/cdn/DesignCDNServiceCallback;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH&J\u0014\u0010\u0012\u001a\u00020\n2\n\u0010\u0011\u001a\u00060\u000fj\u0002`\u0010H&J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/widget/cdn/DesignCDNServiceCallback;",
        "",
        "",
        "Lcom/yxcorp/gifshow/widget/cdn/DesignCDNInfoProvider;",
        "getRegisterInfo",
        "()[Lcom/yxcorp/gifshow/widget/cdn/DesignCDNInfoProvider;",
        "",
        "isDarkMode",
        "Ljava/lang/Runnable;",
        "runnable",
        "",
        "executeAsync",
        "Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;",
        "data",
        "track",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "handleException",
        "",
        "url",
        "composeUrl",
        "kid-cdn_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract composeUrl(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract executeAsync(Ljava/lang/Runnable;)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getRegisterInfo()[Lcom/yxcorp/gifshow/widget/cdn/DesignCDNInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleException(Ljava/lang/Exception;)V
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isDarkMode()Z
.end method

.method public abstract track(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V
    .param p1    # Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
