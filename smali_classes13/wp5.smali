.class public final synthetic Lwp5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp5;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lwp5;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lwp5;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwp5;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lwp5;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lwp5;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void
.end method
