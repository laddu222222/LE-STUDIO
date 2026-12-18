.class public final synthetic Lzkq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/w$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkq;->a:Lcom/google/firebase/messaging/w$a;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lzkq;->a:Lcom/google/firebase/messaging/w$a;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/v;->a(Lcom/google/firebase/messaging/w$a;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
