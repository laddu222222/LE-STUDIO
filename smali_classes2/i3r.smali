.class public final synthetic Li3r;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic b:Landroid/view/MotionEvent;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3r;->a:Lcom/applovin/impl/sdk/ad/b;

    iput-object p2, p0, Li3r;->b:Landroid/view/MotionEvent;

    iput-boolean p3, p0, Li3r;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li3r;->a:Lcom/applovin/impl/sdk/ad/b;

    iget-object v1, p0, Li3r;->b:Landroid/view/MotionEvent;

    iget-boolean v2, p0, Li3r;->c:Z

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/sdk/ad/b;->P(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZLcom/applovin/impl/v4;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
