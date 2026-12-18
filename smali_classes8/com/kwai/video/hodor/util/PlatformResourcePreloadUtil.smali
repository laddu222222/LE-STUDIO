.class public Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;
    }
.end annotation


# static fields
.field public static sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$1;

    invoke-direct {v0}, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$1;-><init>()V

    sput-object v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static downloadCompletionWithParams(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;->downloadCompletionWithParams(ILjava/lang/String;)V

    return-void
.end method

.method public static registerCallback(Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;

    :cond_0
    return-void
.end method

.method public static shouldPreloadWithParams(ILjava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;->shouldPreloadWithParams(ILjava/lang/String;)I

    move-result p0

    return p0
.end method
