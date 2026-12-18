.class public Lwo2;
.super Luo2;


# instance fields
.field public d:Lcom/kwai/camerasdk/models/CaptureImageMode;


# direct methods
.method public constructor <init>(IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Luo2;-><init>(IILcom/kwai/camerasdk/models/DisplayLayout;)V

    iput-object p4, p0, Lwo2;->d:Lcom/kwai/camerasdk/models/CaptureImageMode;

    return-void
.end method


# virtual methods
.method public d()Lcom/kwai/camerasdk/models/CaptureImageMode;
    .locals 1

    iget-object v0, p0, Lwo2;->d:Lcom/kwai/camerasdk/models/CaptureImageMode;

    return-object v0
.end method
