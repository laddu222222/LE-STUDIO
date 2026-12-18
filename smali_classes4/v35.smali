.class public final synthetic Lv35;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/b;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lcom/google/firebase/concurrent/c$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/b;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv35;->a:Lcom/google/firebase/concurrent/b;

    iput-object p2, p0, Lv35;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lv35;->c:Lcom/google/firebase/concurrent/c$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv35;->a:Lcom/google/firebase/concurrent/b;

    iget-object v1, p0, Lv35;->b:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lv35;->c:Lcom/google/firebase/concurrent/c$b;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/concurrent/b;->d(Lcom/google/firebase/concurrent/b;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/c$b;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method
