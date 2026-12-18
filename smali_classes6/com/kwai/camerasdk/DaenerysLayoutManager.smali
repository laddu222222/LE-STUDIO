.class public Lcom/kwai/camerasdk/DaenerysLayoutManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeGetDefaultDualScreenLayout()[B
.end method

.method public static native nativeGetDefaultLayout()[B
.end method


# virtual methods
.method public final native nativeClearSubLayoutVideoFrames(J)V
.end method

.method public final native nativeInputSubLayoutVideoFrame(JLcom/kwai/camerasdk/video/VideoFrame;II)V
.end method

.method public final native nativeSetVideoSourceLayout(J[B)V
.end method
