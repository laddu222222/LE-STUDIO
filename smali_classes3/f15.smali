.class public final synthetic Lf15;
.super Ljava/lang/Object;

# interfaces
.implements Lb8m$a;


# instance fields
.field public final synthetic a:Li15;

.field public final synthetic b:Lcom/google/android/datatransport/runtime/f;

.field public final synthetic c:Lcom/google/android/datatransport/runtime/e;


# direct methods
.method public synthetic constructor <init>(Li15;Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf15;->a:Li15;

    iput-object p2, p0, Lf15;->b:Lcom/google/android/datatransport/runtime/f;

    iput-object p3, p0, Lf15;->c:Lcom/google/android/datatransport/runtime/e;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf15;->a:Li15;

    iget-object v1, p0, Lf15;->b:Lcom/google/android/datatransport/runtime/f;

    iget-object v2, p0, Lf15;->c:Lcom/google/android/datatransport/runtime/e;

    invoke-static {v0, v1, v2}, Li15;->c(Li15;Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
