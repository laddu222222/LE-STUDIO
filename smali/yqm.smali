.class public final synthetic Lyqm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/base/task/TaskRunnerImpl;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/task/TaskRunnerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqm;->a:Laegon/chrome/base/task/TaskRunnerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lyqm;->a:Laegon/chrome/base/task/TaskRunnerImpl;

    invoke-virtual {v0}, Laegon/chrome/base/task/TaskRunnerImpl;->runPreNativeTask()V

    return-void
.end method
