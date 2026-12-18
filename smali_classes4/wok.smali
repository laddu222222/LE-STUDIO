.class public final synthetic Lwok;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwok;->a:Lcom/google/firebase/messaging/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwok;->a:Lcom/google/firebase/messaging/p;

    invoke-static {v0}, Lcom/google/firebase/messaging/p;->a(Lcom/google/firebase/messaging/p;)V

    return-void
.end method
