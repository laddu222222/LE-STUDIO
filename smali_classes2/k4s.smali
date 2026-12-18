.class public final synthetic Lk4s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/z0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z0;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4s;->a:Lcom/applovin/impl/z0;

    iput-object p2, p0, Lk4s;->b:Landroid/view/View;

    iput-object p3, p0, Lk4s;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lk4s;->a:Lcom/applovin/impl/z0;

    iget-object v1, p0, Lk4s;->b:Landroid/view/View;

    iget-object v2, p0, Lk4s;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/z0;->i(Lcom/applovin/impl/z0;Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
