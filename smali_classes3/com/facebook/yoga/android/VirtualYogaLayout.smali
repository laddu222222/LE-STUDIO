.class public Lcom/facebook/yoga/android/VirtualYogaLayout;
.super Landroid/view/ViewGroup;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lfrq;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lfrq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->a:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/Map;

    invoke-static {}, Lgrq;->a()Lfrq;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Lfrq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/yoga/android/VirtualYogaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->a:Ljava/util/List;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/Map;

    invoke-static {}, Lgrq;->a()Lfrq;

    move-result-object p3

    iput-object p3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Lfrq;

    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$a;

    invoke-direct {v0, p1, p2}, Lcom/facebook/yoga/android/YogaLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0, p3, p0}, Lcom/facebook/yoga/android/YogaLayout;->b(Lcom/facebook/yoga/android/YogaLayout$a;Lfrq;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lfrq;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    instance-of p2, p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    invoke-virtual {p1, p0}, Lcom/facebook/yoga/android/VirtualYogaLayout;->b(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lcom/facebook/yoga/android/VirtualYogaLayout;->getYogaNode()Lfrq;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Lfrq;

    invoke-virtual {p2}, Lfrq;->f()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lfrq;->a(Lfrq;I)V

    return-void

    :cond_0
    invoke-static {}, Lgrq;->a()Lfrq;

    move-result-object p2

    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$a;

    invoke-direct {v0, p3}, Lcom/facebook/yoga/android/YogaLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, p2, p1}, Lcom/facebook/yoga/android/YogaLayout;->b(Lcom/facebook/yoga/android/YogaLayout$a;Lfrq;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Lfrq;->X(Ljava/lang/Object;)V

    new-instance p3, Lcom/facebook/yoga/android/YogaLayout$b;

    invoke-direct {p3}, Lcom/facebook/yoga/android/YogaLayout$b;-><init>()V

    invoke-virtual {p2, p3}, Lfrq;->u0(Ldrq;)V

    iget-object p3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Lfrq;

    invoke-virtual {p3}, Lfrq;->f()I

    move-result v0

    invoke-virtual {p3, p2, v0}, Lfrq;->a(Lfrq;I)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/yoga/android/VirtualYogaLayout;->a(Landroid/view/View;Lfrq;)V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 4

    instance-of v0, p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v2, p1

    check-cast v2, Lcom/facebook/yoga/android/VirtualYogaLayout;

    iget-object v3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfrq;

    invoke-virtual {v2, v1, v3}, Lcom/facebook/yoga/android/VirtualYogaLayout;->a(Landroid/view/View;Lfrq;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/facebook/yoga/android/YogaLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v2, p1

    check-cast v2, Lcom/facebook/yoga/android/YogaLayout;

    iget-object v3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfrq;

    invoke-virtual {v2, v1, v3}, Lcom/facebook/yoga/android/YogaLayout;->a(Landroid/view/View;Lfrq;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VirtualYogaLayout cannot transfer children to ViewGroup of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".  Must either be a VirtualYogaLayout or a YogaLayout."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/facebook/yoga/android/YogaLayout$a;

    return p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/facebook/yoga/android/YogaLayout$a;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/facebook/yoga/android/YogaLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$a;

    invoke-direct {v0, p1}, Lcom/facebook/yoga/android/YogaLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getYogaNode()Lfrq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Lfrq;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Attempting to layout a VirtualYogaLayout"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
