.class public Lcom/facebook/react/uimanager/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public final synthetic c:Lcom/facebook/react/uimanager/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/facebook/react/uimanager/a$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/a$b;->g()V

    return-void
.end method

.method public static synthetic f(Lcom/facebook/react/uimanager/a$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/a$b;->h()V

    return-void
.end method

.method private synthetic g()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object v0

    invoke-virtual {v0}, Lrz6;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object v0

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v1

    iput-wide v1, v0, Lrz6;->i:J

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FMP_ON_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->g(Lcom/facebook/react/uimanager/a;)I

    move-result v1

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private synthetic h()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v0

    invoke-virtual {v0}, Lfac;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v0

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v1

    iput-wide v1, v0, Lfac;->h:J

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->LCP_ON_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->g(Lcom/facebook/react/uimanager/a;)I

    move-result v1

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreDraw "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v1

    invoke-virtual {v1}, Lfac;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LCPDetector"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a$b;->i()V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a$b;->j()V

    iget-wide v0, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v2

    sub-long/2addr v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    return-void
.end method

.method public b(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 6

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v2}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v2

    invoke-virtual {v2}, Lfac;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    iget v2, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v3}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v3

    iget v3, v3, Lfac;->m:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v2}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lfac;->n:Z

    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v2}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v2

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v3

    iput-wide v3, v2, Lfac;->k:J

    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v2}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v2

    iget-wide v3, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    iput-wide v3, v2, Lfac;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v3}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v3

    invoke-virtual {v3}, Lfac;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " uiOperation "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "LCPDetector"

    invoke-static {v2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iget-wide v2, p1, Lfac;->i:J

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p1, Lfac;->i:J

    return-void
.end method

.method public c(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 2

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    invoke-virtual {p1}, Lfac;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/facebook/react/uimanager/a$b;->a:I

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v0

    iget v0, v0, Lfac;->m:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iput-wide v0, p1, Lfac;->j:J

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iget p1, p1, Lfac;->m:I

    iput p1, p0, Lcom/facebook/react/uimanager/a$b;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    :cond_0
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgpo;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->f(Lcom/facebook/react/uimanager/a;)Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object v1

    invoke-virtual {v1}, Lrz6;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->e(Lcom/facebook/react/uimanager/a;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lrz6;->l:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object v1

    iget-boolean v1, v1, Lrz6;->k:Z

    if-eqz v1, :cond_2

    new-instance v1, Ldac;

    invoke-direct {v1, p0}, Ldac;-><init>(Lcom/facebook/react/uimanager/a$b;)V

    invoke-static {v0, v1}, Lqjg;->a(Landroid/view/View;Ljava/lang/Runnable;)Lqjg;

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrz6;->k:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->f(Lcom/facebook/react/uimanager/a;)Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v1

    invoke-virtual {v1}, Lfac;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v1

    iget v1, v1, Lfac;->m:I

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lfac;->o:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v1

    iget-boolean v1, v1, Lfac;->n:Z

    if-eqz v1, :cond_2

    new-instance v1, Leac;

    invoke-direct {v1, p0}, Leac;-><init>(Lcom/facebook/react/uimanager/a$b;)V

    invoke-static {v0, v1}, Lqjg;->a(Landroid/view/View;Ljava/lang/Runnable;)Lqjg;

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfac;->n:Z

    :cond_2
    :goto_0
    return-void
.end method
