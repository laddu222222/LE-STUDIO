.class public Lcom/vivo/vcamera/core/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/vivo/vcamera/core/p$a;

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/Handler;

.field public e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vivo/vcamera/core/p$a;Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vivo/vcamera/core/e$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vivo/vcamera/core/e$a;->b:Lcom/vivo/vcamera/core/p$a;

    iput-object p3, p0, Lcom/vivo/vcamera/core/e$a;->c:Landroid/os/Handler;

    iput-object p4, p0, Lcom/vivo/vcamera/core/e$a;->d:Landroid/os/Handler;

    iput-object p5, p0, Lcom/vivo/vcamera/core/e$a;->e:Landroid/os/Handler;

    return-void
.end method
