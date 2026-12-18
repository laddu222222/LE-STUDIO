.class public final synthetic Ld4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/VCameraDevice$a;

.field public final synthetic b:Lcom/vivo/vcamera/core/m;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4p;->a:Lcom/vivo/vcamera/core/VCameraDevice$a;

    iput-object p2, p0, Ld4p;->b:Lcom/vivo/vcamera/core/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld4p;->a:Lcom/vivo/vcamera/core/VCameraDevice$a;

    iget-object v1, p0, Ld4p;->b:Lcom/vivo/vcamera/core/m;

    invoke-static {v0, v1}, Lcom/vivo/vcamera/core/a;->a(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/m;)V

    return-void
.end method
