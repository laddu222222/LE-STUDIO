.class public final synthetic Lw5o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic d:Ltbe;

.field public final synthetic e:Lcom/google/firebase/messaging/h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/FirebaseMessaging;Ltbe;Lcom/google/firebase/messaging/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5o;->a:Landroid/content/Context;

    iput-object p2, p0, Lw5o;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lw5o;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p4, p0, Lw5o;->d:Ltbe;

    iput-object p5, p0, Lw5o;->e:Lcom/google/firebase/messaging/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lw5o;->a:Landroid/content/Context;

    iget-object v1, p0, Lw5o;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lw5o;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v3, p0, Lw5o;->d:Ltbe;

    iget-object v4, p0, Lw5o;->e:Lcom/google/firebase/messaging/h;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/firebase/messaging/t;->a(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/FirebaseMessaging;Ltbe;Lcom/google/firebase/messaging/h;)Lcom/google/firebase/messaging/t;

    move-result-object v0

    return-object v0
.end method
