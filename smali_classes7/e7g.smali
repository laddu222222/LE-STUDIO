.class public final synthetic Le7g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/nsr/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7g;->a:Lcom/kwai/nsr/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le7g;->a:Lcom/kwai/nsr/b;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/kwai/nsr/b;->a(Lcom/kwai/nsr/b;Landroid/view/View;)V

    return-void
.end method
