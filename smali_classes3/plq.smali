.class public final synthetic Lplq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplq;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lplq;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;

    invoke-static {v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;->b(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;)V

    return-void
.end method
