.class public Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;,
        Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;,
        Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

.field public static c:J

.field public static d:J

.field public static e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

.field public static f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->c:J

    sput-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->d:J

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    const-string v0, " "

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearStats()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->c:J

    sput-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->d:J

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    return-void
.end method

.method public static clearWrapperMap()V
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->clearStats()V

    const-string v0, "MediaCodecH264DecodeWrapperManager preCreateMediaCodecH264Decoder clear wrapper map because of exiting recording page or trans to picture"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getCost()J
    .locals 2

    sget-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->c:J

    return-wide v0
.end method

.method public static getDecoderReuse()Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    return-object v0
.end method

.method public static getWaitTime()J
    .locals 2

    sget-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->d:J

    return-wide v0
.end method

.method public static getWrapper(Ljava/lang/String;Z)Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    if-eq v0, v1, :cond_7

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    if-eq p1, v0, :cond_7

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const/4 v2, 0x2

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->g:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->h:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v5, 0xc8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sput-wide v5, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->d:J

    if-nez p1, :cond_2

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    sput-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;->f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    sput-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    :cond_1
    move p1, v2

    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p0, :cond_3

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;->f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    sput-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_4

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    sput-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    sput-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    :cond_5
    :goto_1
    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaCodecH264DecodeWrapperManager EditPageMonitor editor sdk opt: preCreateMediaCodecH264Decoder reuse result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const-string p1, "MediaCodecH264DecodeWrapperManager preCreateMediaCodecH264Decoder clear wrapper map after reuse"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_6
    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    new-instance p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;-><init>()V

    return-object p0
.end method

.method public static hasStatsToReport()Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;
    .locals 2

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    return-object v1

    :cond_1
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    return-object v0
.end method

.method public static preCreateMediacodecDecoder(Ljava/lang/String;)I
    .locals 5

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sput-object p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->g:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    if-nez p0, :cond_1

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->a:Ljava/util/HashMap;

    sget-object v4, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const-string v0, "MediaCodecH264DecodeWrapperManager preCreateMediaCodecH264Decoder success!"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->d:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;->d:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    const-string v0, "MediaCodecH264DecodeWrapperManager preCreateMediaCodecH264Decoder failed!"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->c:J

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->f:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    return p0
.end method
