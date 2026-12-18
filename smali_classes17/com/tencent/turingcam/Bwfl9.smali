.class public Lcom/tencent/turingcam/Bwfl9;
.super Landroid/view/SurfaceView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/Bwfl9$spXPg;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/turingcam/Bwfl9$spXPg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/turingcam/Bwfl9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/tencent/turingcam/Bwfl9;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/turingcam/Bwfl9;->getHolder()Landroid/view/SurfaceHolder;

    return-void
.end method

.method public getHolder()Landroid/view/SurfaceHolder;
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/Bwfl9;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/turingcam/Bwfl9$spXPg;

    invoke-super {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/turingcam/Bwfl9$spXPg;-><init>(Lcom/tencent/turingcam/Bwfl9;Landroid/view/SurfaceHolder;)V

    iput-object v0, p0, Lcom/tencent/turingcam/Bwfl9;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/Bwfl9;->a:Lcom/tencent/turingcam/Bwfl9$spXPg;

    return-object v0
.end method
