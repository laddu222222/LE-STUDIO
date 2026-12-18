.class public final synthetic Lwxo;
.super Ljava/lang/Object;

# interfaces
.implements Lb8m$a;


# instance fields
.field public final synthetic a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

.field public final synthetic b:Lcom/google/android/datatransport/runtime/f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iput-object p2, p0, Lwxo;->b:Lcom/google/android/datatransport/runtime/f;

    iput p3, p0, Lwxo;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwxo;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    iget-object v1, p0, Lwxo;->b:Lcom/google/android/datatransport/runtime/f;

    iget v2, p0, Lwxo;->c:I

    invoke-static {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->h(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/f;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
