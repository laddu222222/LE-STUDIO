.class public final synthetic Lqoj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Ltoj;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;

.field public final synthetic c:Lpoj;


# direct methods
.method public synthetic constructor <init>(Ltoj;Lcom/google/android/gms/tasks/Task;Lpoj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoj;->a:Ltoj;

    iput-object p2, p0, Lqoj;->b:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lqoj;->c:Lpoj;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lqoj;->a:Ltoj;

    iget-object v1, p0, Lqoj;->b:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lqoj;->c:Lpoj;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/c;

    invoke-static {v0, v1, v2, p1}, Ltoj;->c(Ltoj;Lcom/google/android/gms/tasks/Task;Lpoj;Lcom/google/firebase/remoteconfig/internal/c;)V

    return-void
.end method
