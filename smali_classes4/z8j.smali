.class public final synthetic Lz8j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8j;->a:Lcom/google/firebase/remoteconfig/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz8j;->a:Lcom/google/firebase/remoteconfig/f;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/f;->g()Lcom/google/firebase/remoteconfig/b;

    move-result-object v0

    return-object v0
.end method
