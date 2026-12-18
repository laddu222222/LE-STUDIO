.class public Laegon/chrome/base/task/TaskRunnerImpl$TaskRunnerCleaner;
.super Ljava/lang/ref/WeakReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/task/TaskRunnerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskRunnerCleaner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Laegon/chrome/base/task/TaskRunnerImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final mNativePtr:J


# direct methods
.method public constructor <init>(Laegon/chrome/base/task/TaskRunnerImpl;)V
    .locals 2

    invoke-static {}, Laegon/chrome/base/task/TaskRunnerImpl;->access$000()Ljava/lang/ref/ReferenceQueue;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p1}, Laegon/chrome/base/task/TaskRunnerImpl;->access$100(Laegon/chrome/base/task/TaskRunnerImpl;)J

    move-result-wide v0

    iput-wide v0, p0, Laegon/chrome/base/task/TaskRunnerImpl$TaskRunnerCleaner;->mNativePtr:J

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    invoke-static {}, Laegon/chrome/base/task/TaskRunnerImplJni;->get()Laegon/chrome/base/task/TaskRunnerImpl$Natives;

    move-result-object v0

    iget-wide v1, p0, Laegon/chrome/base/task/TaskRunnerImpl$TaskRunnerCleaner;->mNativePtr:J

    invoke-interface {v0, v1, v2}, Laegon/chrome/base/task/TaskRunnerImpl$Natives;->destroy(J)V

    return-void
.end method
