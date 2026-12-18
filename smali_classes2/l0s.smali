.class public final synthetic Ll0s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/t7;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/t7;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0s;->a:Lcom/applovin/impl/t7;

    iput-object p2, p0, Ll0s;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, Ll0s;->a:Lcom/applovin/impl/t7;

    iget-object v1, p0, Ll0s;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/applovin/impl/t7;->a(Lcom/applovin/impl/t7;Landroid/view/View;)Z

    move-result v0

    return v0
.end method
