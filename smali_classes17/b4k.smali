.class public final synthetic Lb4k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4k;->a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lb4k;->a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;->a(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Landroid/animation/ValueAnimator;)V

    return-void
.end method
