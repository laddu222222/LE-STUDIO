.class public final Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/IllegalFaceDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIllegalFaceDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IllegalFaceDetector.kt\ncom/kwai/videoeditor/utils/IllegalFaceDetector$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,407:1\n1#2:408\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->e()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->e()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->f()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;

    return-object v0
.end method
