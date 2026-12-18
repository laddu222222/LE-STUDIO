.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->addSpliceBitmap(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/util/List;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxqo$a;)Lxqo$a;
    .locals 5
    .param p1    # Lxqo$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "captured"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lxqo$a;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->c:Landroid/view/View;

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedScreenshotActivityMap$cp()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$drawExp(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/view/View;I)V

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedSpliceBitmapMap$cp()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    :cond_0
    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedSpliceBitmapMap$cp()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxqo$a;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->a(Lxqo$a;)Lxqo$a;

    move-result-object p1

    return-object p1
.end method
