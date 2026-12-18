.class public final Lg5l$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5l;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5l;


# direct methods
.method public constructor <init>(Lg5l;)V
    .locals 0

    iput-object p1, p0, Lg5l$a;->a:Lg5l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    iget-object v0, p0, Lg5l$a;->a:Lg5l;

    invoke-static {v0}, Lg5l;->d(Lg5l;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5l$a;->a:Lg5l;

    invoke-static {v0}, Lg5l;->a(Lg5l;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const v0, 0x3c83126f    # 0.016f

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg5l$a;->a:Lg5l;

    invoke-static {v0}, Lg5l;->a(Lg5l;)J

    move-result-wide v0

    sub-long v0, p1, v0

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1}, Lkotlin/ranges/g;->i(FF)F

    move-result v0

    :goto_0
    iget-object v1, p0, Lg5l$a;->a:Lg5l;

    invoke-static {v1, p1, p2}, Lg5l;->e(Lg5l;J)V

    iget-object p1, p0, Lg5l$a;->a:Lg5l;

    invoke-static {p1}, Lg5l;->c(Lg5l;)F

    move-result p1

    mul-float/2addr p1, v0

    iget-object p2, p0, Lg5l$a;->a:Lg5l;

    invoke-static {p2}, Lg5l;->b(Lg5l;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
