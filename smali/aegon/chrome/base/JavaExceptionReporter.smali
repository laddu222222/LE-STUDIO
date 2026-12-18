.class public Laegon/chrome/base/JavaExceptionReporter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/JavaExceptionReporter$Natives;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mCrashAfterReport:Z

.field public mHandlingException:Z

.field public final mParent:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Laegon/chrome/base/JavaExceptionReporter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegon/chrome/base/JavaExceptionReporter;->mParent:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-boolean p2, p0, Laegon/chrome/base/JavaExceptionReporter;->mCrashAfterReport:Z

    return-void
.end method

.method public static installHandler(Z)V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/base/JavaExceptionReporter;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laegon/chrome/base/JavaExceptionReporter;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public static reportException(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Laegon/chrome/base/JavaExceptionReporterJni;->get()Laegon/chrome/base/JavaExceptionReporter$Natives;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Laegon/chrome/base/JavaExceptionReporter$Natives;->reportJavaException(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static reportStackTrace(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Laegon/chrome/base/JavaExceptionReporterJni;->get()Laegon/chrome/base/JavaExceptionReporter$Natives;

    move-result-object v0

    invoke-static {p0}, Laegon/chrome/base/PiiElider;->sanitizeStacktrace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Laegon/chrome/base/JavaExceptionReporter$Natives;->reportJavaStackTrace(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Laegon/chrome/base/JavaExceptionReporter;->mHandlingException:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/base/JavaExceptionReporter;->mHandlingException:Z

    invoke-static {}, Laegon/chrome/base/JavaExceptionReporterJni;->get()Laegon/chrome/base/JavaExceptionReporter$Natives;

    move-result-object v0

    iget-boolean v1, p0, Laegon/chrome/base/JavaExceptionReporter;->mCrashAfterReport:Z

    invoke-interface {v0, v1, p2}, Laegon/chrome/base/JavaExceptionReporter$Natives;->reportJavaException(ZLjava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Laegon/chrome/base/JavaExceptionReporter;->mParent:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
