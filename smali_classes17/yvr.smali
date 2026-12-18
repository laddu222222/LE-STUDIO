.class public final synthetic Lyvr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvr;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyvr;->a:Ljava/util/List;

    check-cast p1, Landroid/view/Surface;

    invoke-static {v0, p1}, Lcom/vivo/vcamera/core/m;->c(Ljava/util/List;Landroid/view/Surface;)V

    return-void
.end method
