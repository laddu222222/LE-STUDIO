.class public final Lcom/apm/insight/runtime/f;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apm/insight/runtime/f$1;

    invoke-direct {v0}, Lcom/apm/insight/runtime/f$1;-><init>()V

    return-void
.end method

.method public static a(I)J
    .locals 4

    invoke-static {p0}, Lcom/apm/insight/nativecrash/NativeImpl;->c(I)J

    move-result-wide v0

    invoke-static {}, Lcom/apm/insight/runtime/o$a;->a()J

    move-result-wide v2

    mul-long/2addr v0, v2

    return-wide v0
.end method
