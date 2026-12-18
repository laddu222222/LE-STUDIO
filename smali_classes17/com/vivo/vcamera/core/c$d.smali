.class public Lcom/vivo/vcamera/core/c$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/core/n;

.field public b:Lcom/vivo/vcamera/core/c$c;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/n;Lcom/vivo/vcamera/core/c$c;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vivo/vcamera/core/c$d;->a:Lcom/vivo/vcamera/core/n;

    iput-object p2, p0, Lcom/vivo/vcamera/core/c$d;->b:Lcom/vivo/vcamera/core/c$c;

    iput-object p3, p0, Lcom/vivo/vcamera/core/c$d;->c:Landroid/os/Handler;

    return-void
.end method
