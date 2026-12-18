.class public final synthetic Luvr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/m;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/m;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvr;->a:Lcom/vivo/vcamera/core/m;

    iput-object p2, p0, Luvr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Luvr;->a:Lcom/vivo/vcamera/core/m;

    iget-object v1, p0, Luvr;->b:Ljava/util/List;

    check-cast p1, Landroid/view/Surface;

    invoke-static {v0, v1, p1}, Lcom/vivo/vcamera/core/m;->a(Lcom/vivo/vcamera/core/m;Ljava/util/List;Landroid/view/Surface;)V

    return-void
.end method
