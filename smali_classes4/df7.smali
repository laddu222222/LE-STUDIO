.class public final synthetic Ldf7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/google/firebase/perf/util/a;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/util/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf7;->a:Lcom/google/firebase/perf/util/a;

    iput-object p2, p0, Ldf7;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Ldf7;->a:Lcom/google/firebase/perf/util/a;

    iget-object v1, p0, Ldf7;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/google/firebase/perf/util/a;->a(Lcom/google/firebase/perf/util/a;Landroid/view/View;)V

    return-void
.end method
