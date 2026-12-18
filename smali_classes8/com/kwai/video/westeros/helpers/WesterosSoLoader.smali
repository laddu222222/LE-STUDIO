.class public Lcom/kwai/video/westeros/helpers/WesterosSoLoader;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "WesterosSoLoader"

.field public static volatile sloadNativeSuccessed:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lfu2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static loadNative()V
    .locals 3

    sget-boolean v0, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->sloadNativeSuccessed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfu2;->b()V

    const-string v0, "c++_shared"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/westeros/helpers/WesterosSoLoader$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader$1;-><init>()V

    const-string/jumbo v1, "v5.17.0.35"

    invoke-static {v1, v0}, Lsa1;->a(Ljava/lang/String;Lsa1$b;)V

    const-string/jumbo v0, "westeros"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->sloadNativeSuccessed:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "xbuild_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method
