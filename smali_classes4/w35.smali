.class public final synthetic Lw35;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/concurrent/c$c;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/b;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/b;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw35;->a:Lcom/google/firebase/concurrent/b;

    iput-object p2, p0, Lw35;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Lw35;->c:J

    iput-wide p5, p0, Lw35;->d:J

    iput-object p7, p0, Lw35;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget-object v0, p0, Lw35;->a:Lcom/google/firebase/concurrent/b;

    iget-object v1, p0, Lw35;->b:Ljava/lang/Runnable;

    iget-wide v2, p0, Lw35;->c:J

    iget-wide v4, p0, Lw35;->d:J

    iget-object v6, p0, Lw35;->e:Ljava/util/concurrent/TimeUnit;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/google/firebase/concurrent/b;->i(Lcom/google/firebase/concurrent/b;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method
