.class public Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;
.super Ljava/lang/Object;


# instance fields
.field public mPtr:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kuaishou/godzilla/Godzilla;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/kuaishou/godzilla/Godzilla;->initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativeInit(Ljava/lang/String;Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    return-void
.end method


# virtual methods
.method public final native nativeDestroy(J)V
.end method

.method public final native nativeInit(Ljava/lang/String;Z)J
.end method

.method public final native nativePause(J)V
.end method

.method public final native nativeResume(J)V
.end method

.method public final native nativeTestSpeed(JLjava/lang/String;Ljava/util/List;Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;",
            "Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;",
            "Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;",
            "JJ)V"
        }
    .end annotation
.end method

.method public pause()V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativePause(J)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    return-void
.end method

.method public resume()V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativeResume(J)V

    return-void
.end method

.method public testSpeed(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;JJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;",
            "Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;",
            "Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;",
            "JJ)V"
        }
    .end annotation

    move-object v11, p0

    iget-wide v1, v11, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-virtual/range {v0 .. v10}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativeTestSpeed(JLjava/lang/String;Ljava/util/List;Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;JJ)V

    return-void
.end method
