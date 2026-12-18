.class public Lcom/vivo/vcamera/core/l$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/core/l;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraDevice;Lmyq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/core/VCameraDevice;",
            "Lmyq<",
            "Ld2s;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vivo/vcamera/core/l;

    invoke-direct {v0, p1, p2}, Lcom/vivo/vcamera/core/l;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lmyq;)V

    iput-object v0, p0, Lcom/vivo/vcamera/core/l$a;->a:Lcom/vivo/vcamera/core/l;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/function/Function;)Lcom/vivo/vcamera/core/l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lcom/vivo/vcamera/core/l;",
            "Lcom/vivo/vcamera/core/l;",
            ">;)",
            "Lcom/vivo/vcamera/core/l$a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/core/l$a;->a:Lcom/vivo/vcamera/core/l;

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vivo/vcamera/core/l;

    iput-object p1, p0, Lcom/vivo/vcamera/core/l$a;->a:Lcom/vivo/vcamera/core/l;

    return-object p0
.end method

.method public b()Lcom/vivo/vcamera/core/l;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/l$a;->a:Lcom/vivo/vcamera/core/l;

    return-object v0
.end method
