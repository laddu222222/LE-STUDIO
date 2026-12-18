.class public final synthetic Lg15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li15;

.field public final synthetic b:Lcom/google/android/datatransport/runtime/f;

.field public final synthetic c:Lpjo;

.field public final synthetic d:Lcom/google/android/datatransport/runtime/e;


# direct methods
.method public synthetic constructor <init>(Li15;Lcom/google/android/datatransport/runtime/f;Lpjo;Lcom/google/android/datatransport/runtime/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg15;->a:Li15;

    iput-object p2, p0, Lg15;->b:Lcom/google/android/datatransport/runtime/f;

    iput-object p3, p0, Lg15;->c:Lpjo;

    iput-object p4, p0, Lg15;->d:Lcom/google/android/datatransport/runtime/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lg15;->a:Li15;

    iget-object v1, p0, Lg15;->b:Lcom/google/android/datatransport/runtime/f;

    iget-object v2, p0, Lg15;->c:Lpjo;

    iget-object v3, p0, Lg15;->d:Lcom/google/android/datatransport/runtime/e;

    invoke-static {v0, v1, v2, v3}, Li15;->b(Li15;Lcom/google/android/datatransport/runtime/f;Lpjo;Lcom/google/android/datatransport/runtime/e;)V

    return-void
.end method
