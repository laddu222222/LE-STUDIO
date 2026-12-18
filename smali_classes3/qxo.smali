.class public final synthetic Lqxo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

.field public final synthetic b:Lcom/google/android/datatransport/runtime/f;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/f;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iput-object p2, p0, Lqxo;->b:Lcom/google/android/datatransport/runtime/f;

    iput p3, p0, Lqxo;->c:I

    iput-object p4, p0, Lqxo;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iget-object v1, p0, Lqxo;->b:Lcom/google/android/datatransport/runtime/f;

    iget v2, p0, Lqxo;->c:I

    iget-object v3, p0, Lqxo;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->a(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/f;ILjava/lang/Runnable;)V

    return-void
.end method
