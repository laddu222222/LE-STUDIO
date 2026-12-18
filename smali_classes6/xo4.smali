.class public final synthetic Lxo4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;

.field public final synthetic b:Lcom/kwai/camerasdk/face/FaceDetectorContext;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo4;->a:Lcom/kwai/camerasdk/Daenerys;

    iput-object p2, p0, Lxo4;->b:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    iput p3, p0, Lxo4;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxo4;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, p0, Lxo4;->b:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    iget v2, p0, Lxo4;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/camerasdk/Daenerys;->f(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V

    return-void
.end method
