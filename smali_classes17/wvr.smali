.class public final synthetic Lwvr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvr;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwvr;->a:Ljava/util/ArrayList;

    check-cast p1, Landroid/view/Surface;

    invoke-static {v0, p1}, Lcom/vivo/vcamera/core/m;->f(Ljava/util/ArrayList;Landroid/view/Surface;)V

    return-void
.end method
