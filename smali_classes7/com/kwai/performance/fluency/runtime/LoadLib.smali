.class public final Lcom/kwai/performance/fluency/runtime/LoadLib;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/runtime/LoadLib;",
        "",
        "",
        "markerPath",
        "",
        "maxBlockMs",
        "",
        "ensureConfigBlocker",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-runtime"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/runtime/LoadLib;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/runtime/LoadLib;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native ensureConfigBlocker(Ljava/lang/String;J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
