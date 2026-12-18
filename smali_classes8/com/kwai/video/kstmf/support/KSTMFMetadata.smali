.class public Lcom/kwai/video/kstmf/support/KSTMFMetadata;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/kstmf/support/KSTMFMetadata;->nativeGetVideoLocation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native nativeGetDuration(Ljava/lang/String;)D
.end method

.method public static native nativeGetVideoLocation(Ljava/lang/String;)Ljava/lang/String;
.end method
