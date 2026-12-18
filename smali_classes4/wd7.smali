.class public final synthetic Lwd7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/messaging/o$a;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/firebase/messaging/q$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd7;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p2, p0, Lwd7;->b:Ljava/lang/String;

    iput-object p3, p0, Lwd7;->c:Lcom/google/firebase/messaging/q$a;

    return-void
.end method


# virtual methods
.method public final start()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lwd7;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lwd7;->b:Ljava/lang/String;

    iget-object v2, p0, Lwd7;->c:Lcom/google/firebase/messaging/q$a;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/q$a;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
