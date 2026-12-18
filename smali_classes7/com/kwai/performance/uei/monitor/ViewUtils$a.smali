.class public Lcom/kwai/performance/uei/monitor/ViewUtils$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:I

.field public e:I

.field public f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

.field public g:Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->c:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->t(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    mul-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d:I

    iput p4, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/uei/monitor/ViewUtils$a;)Z
    .locals 5

    iget v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    iget v1, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    sub-int/2addr v0, v1

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/view/View;

    add-int/lit8 v3, v3, 0x1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-static {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->c(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-static {v2}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->j(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-static {v4, v3}, Lcom/kwai/performance/uei/monitor/ViewUtils;->y(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->k(Lcom/kwai/performance/uei/monitor/ViewUtils$c;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object v2, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-static {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->j(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->g:Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    :cond_4
    return-void
.end method

.method public c()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->g:Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    if-nez v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->ignoreTouchLsn()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->H()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public d()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->g:Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    if-nez v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->ignoreOverride()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->A()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "level = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visible = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", s1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", s2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", config = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ldqo;->c:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->g:Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
