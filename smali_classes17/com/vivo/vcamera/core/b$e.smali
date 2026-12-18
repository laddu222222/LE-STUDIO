.class public Lcom/vivo/vcamera/core/b$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/core/n;

.field public b:Lcom/vivo/vcamera/core/b$d;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/n;Lcom/vivo/vcamera/core/b$d;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vivo/vcamera/core/b$e;->a:Lcom/vivo/vcamera/core/n;

    iput-object p2, p0, Lcom/vivo/vcamera/core/b$e;->b:Lcom/vivo/vcamera/core/b$d;

    iput-object p3, p0, Lcom/vivo/vcamera/core/b$e;->c:Landroid/os/Handler;

    return-void
.end method
