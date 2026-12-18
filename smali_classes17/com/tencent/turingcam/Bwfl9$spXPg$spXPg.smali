.class public Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/Bwfl9$spXPg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/turingcam/Bwfl9$spXPg;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/Bwfl9$spXPg;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-static {v0}, Lcom/tencent/turingcam/Bwfl9$spXPg;->a(Lcom/tencent/turingcam/Bwfl9$spXPg;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-static {v0}, Lcom/tencent/turingcam/Bwfl9$spXPg;->a(Lcom/tencent/turingcam/Bwfl9$spXPg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/view/SurfaceHolder$Callback;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-static {v0}, Lcom/tencent/turingcam/Bwfl9$spXPg;->a(Lcom/tencent/turingcam/Bwfl9$spXPg;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-static {v0}, Lcom/tencent/turingcam/Bwfl9$spXPg;->a(Lcom/tencent/turingcam/Bwfl9$spXPg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, p1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-static {v0}, Lcom/tencent/turingcam/Bwfl9$spXPg;->a(Lcom/tencent/turingcam/Bwfl9$spXPg;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-static {v0}, Lcom/tencent/turingcam/Bwfl9$spXPg;->a(Lcom/tencent/turingcam/Bwfl9$spXPg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, p1}, Landroid/view/SurfaceHolder$Callback;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/turingcam/Bwfl9$spXPg$spXPg;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-static {p1}, Lcom/tencent/turingcam/Bwfl9$spXPg;->a(Lcom/tencent/turingcam/Bwfl9$spXPg;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method
