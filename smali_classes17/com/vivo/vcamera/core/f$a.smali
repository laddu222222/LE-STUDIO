.class public Lcom/vivo/vcamera/core/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Luxq;

.field public b:Lcom/vivo/vcamera/core/o$a;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luxq;Lcom/vivo/vcamera/core/o$a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vivo/vcamera/core/f$a;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vivo/vcamera/core/f$a;->a:Luxq;

    iput-object p3, p0, Lcom/vivo/vcamera/core/f$a;->b:Lcom/vivo/vcamera/core/o$a;

    return-void
.end method
