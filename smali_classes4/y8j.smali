.class public final synthetic Ly8j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/util/BiConsumer;


# instance fields
.field public final synthetic a:Lp4h;


# direct methods
.method public synthetic constructor <init>(Lp4h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8j;->a:Lp4h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly8j;->a:Lp4h;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/firebase/remoteconfig/internal/c;

    invoke-virtual {v0, p1, p2}, Lp4h;->a(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/c;)V

    return-void
.end method
