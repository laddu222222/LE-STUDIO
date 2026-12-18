.class public final synthetic Lu35;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lcom/google/firebase/concurrent/c$b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu35;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lu35;->b:Lcom/google/firebase/concurrent/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu35;->a:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lu35;->b:Lcom/google/firebase/concurrent/c$b;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/b;->l(Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/c$b;)V

    return-void
.end method
