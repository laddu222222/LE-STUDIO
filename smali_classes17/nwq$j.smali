.class public Lnwq$j;
.super Ljava/lang/Object;

# interfaces
.implements Lnor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->J0(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/Camera$Parameters;Lq2r;)V
    .locals 0

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    return-void
.end method
