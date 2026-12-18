.class public Lcom/google/firebase/concurrent/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/concurrent/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/concurrent/c;-><init>(Lcom/google/firebase/concurrent/c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/concurrent/c$b<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/c;


# direct methods
.method public constructor <init>(Lcom/google/firebase/concurrent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/concurrent/c$a;->a:Lcom/google/firebase/concurrent/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/c$a;->a:Lcom/google/firebase/concurrent/c;

    invoke-static {v0, p1}, Lcom/google/firebase/concurrent/c;->d(Lcom/google/firebase/concurrent/c;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/concurrent/c$a;->a:Lcom/google/firebase/concurrent/c;

    invoke-static {v0, p1}, Lcom/google/firebase/concurrent/c;->c(Lcom/google/firebase/concurrent/c;Ljava/lang/Object;)Z

    return-void
.end method
