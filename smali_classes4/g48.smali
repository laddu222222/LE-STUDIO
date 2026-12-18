.class public final synthetic Lg48;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg48;->a:Lcom/google/firebase/messaging/h;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg48;->a:Lcom/google/firebase/messaging/h;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/h;->a(Lcom/google/firebase/messaging/h;Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
