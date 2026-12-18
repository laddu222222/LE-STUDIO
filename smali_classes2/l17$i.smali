.class public Ll17$i;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Lzp8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll17;


# direct methods
.method public constructor <init>(Ll17;)V
    .locals 0

    iput-object p1, p0, Ll17$i;->a:Ll17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzp8;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lzp8;->stopPreview()V

    :cond_0
    iget-object p1, p0, Ll17$i;->a:Ll17;

    iget-object p1, p1, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {p1}, Lcom/dtf/face/api/IDTFragmentCallBack;->onCameraPreviewEnd()V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzp8;

    invoke-virtual {p0, p1}, Ll17$i;->a(Lzp8;)V

    return-void
.end method
