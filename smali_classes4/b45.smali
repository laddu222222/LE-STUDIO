.class public final synthetic Lb45;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/b;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/google/firebase/concurrent/c$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/b;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb45;->a:Lcom/google/firebase/concurrent/b;

    iput-object p2, p0, Lb45;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lb45;->c:Lcom/google/firebase/concurrent/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb45;->a:Lcom/google/firebase/concurrent/b;

    iget-object v1, p0, Lb45;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Lb45;->c:Lcom/google/firebase/concurrent/c$b;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/concurrent/b;->k(Lcom/google/firebase/concurrent/b;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/c$b;)V

    return-void
.end method
