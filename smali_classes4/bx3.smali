.class public final synthetic Lbx3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx3;->a:Lcom/google/firebase/remoteconfig/internal/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbx3;->a:Lcom/google/firebase/remoteconfig/internal/g;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/g;->d()Lcom/google/firebase/remoteconfig/internal/c;

    move-result-object v0

    return-object v0
.end method
