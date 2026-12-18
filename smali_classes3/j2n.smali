.class public final synthetic Lj2n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/nsr/uimanager/c;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2n;->a:Lcom/facebook/react/views/nsr/uimanager/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj2n;->a:Lcom/facebook/react/views/nsr/uimanager/c;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->z0(Lcom/facebook/react/views/nsr/uimanager/c;Landroid/view/View;)V

    return-void
.end method
