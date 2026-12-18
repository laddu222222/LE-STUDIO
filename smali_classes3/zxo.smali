.class public final synthetic Lzxo;
.super Ljava/lang/Object;

# interfaces
.implements Lb8m$a;


# instance fields
.field public final synthetic a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lcom/google/android/datatransport/runtime/f;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iput-object p2, p0, Lzxo;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lzxo;->c:Lcom/google/android/datatransport/runtime/f;

    iput-wide p4, p0, Lzxo;->d:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iget-object v1, p0, Lzxo;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lzxo;->c:Lcom/google/android/datatransport/runtime/f;

    iget-wide v3, p0, Lzxo;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/f;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
