.class public Lln2$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln2;->setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lln2;


# direct methods
.method public constructor <init>(Lln2;)V
    .locals 0

    iput-object p1, p0, Lln2$a;->a:Lln2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    iget-object p1, p0, Lln2$a;->a:Lln2;

    invoke-static {p1}, Lln2;->a(Lln2;)Lnn2;

    move-result-object p1

    iget-object p1, p1, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object p1, p0, Lln2$a;->a:Lln2;

    sget-object p2, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-static {p1, p2}, Lln2;->b(Lln2;Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V

    return-void
.end method
