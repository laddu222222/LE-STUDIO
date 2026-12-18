.class public final synthetic Lxxo;
.super Ljava/lang/Object;

# interfaces
.implements Lb8m$a;


# instance fields
.field public final synthetic a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

.field public final synthetic b:Lcom/google/android/datatransport/runtime/f;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iput-object p2, p0, Lxxo;->b:Lcom/google/android/datatransport/runtime/f;

    iput-wide p3, p0, Lxxo;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iget-object v1, p0, Lxxo;->b:Lcom/google/android/datatransport/runtime/f;

    iget-wide v2, p0, Lxxo;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->f(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/f;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
