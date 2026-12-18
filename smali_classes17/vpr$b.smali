.class public Lvpr$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpr;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvpr;


# direct methods
.method public constructor <init>(Lvpr;)V
    .locals 0

    iput-object p1, p0, Lvpr$b;->a:Lvpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 2

    iget-object p2, p0, Lvpr$b;->a:Lvpr;

    invoke-static {p2}, Lvpr;->c(Lvpr;)Lvpr$c;

    move-result-object p2

    iget-boolean p2, p2, Lvpr$c;->a:Z

    if-eqz p2, :cond_0

    array-length p2, p1

    new-array p2, p2, [B

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object v0, p0, Lvpr$b;->a:Lvpr;

    invoke-static {v0}, Lvpr;->c(Lvpr;)Lvpr$c;

    move-result-object v0

    iget-boolean v0, v0, Lvpr$c;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvpr$b;->a:Lvpr;

    invoke-static {v0, p2, p1}, Lvpr;->e(Lvpr;[B[B)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lvpr;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lvpr$b$a;

    invoke-direct {v1, p0, p2, p1}, Lvpr$b$a;-><init>(Lvpr$b;[B[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_1
    return-void
.end method
