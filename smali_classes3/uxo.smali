.class public final synthetic Luxo;
.super Ljava/lang/Object;

# interfaces
.implements Lb8m$a;


# instance fields
.field public final synthetic a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

.field public final synthetic b:Lcom/google/android/datatransport/runtime/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iput-object p2, p0, Luxo;->b:Lcom/google/android/datatransport/runtime/f;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iget-object v1, p0, Luxo;->b:Lcom/google/android/datatransport/runtime/f;

    invoke-static {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/f;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
