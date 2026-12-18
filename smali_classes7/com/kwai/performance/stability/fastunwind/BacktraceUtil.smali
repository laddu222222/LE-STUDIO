.class public Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;
.super Ljava/lang/Object;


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

.method public static native GetTraceElementsString(Ljava/lang/Object;ZZZ)Ljava/lang/String;
.end method

.method public static native GetTraceElementsStringForNative(I)Ljava/lang/String;
.end method

.method public static native InitUtil()I
.end method

.method public static native SymbolizeTraceElement(Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;JJZZ)Z
.end method

.method public static native SymbolizeTraceElements([Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;Z)V
.end method
