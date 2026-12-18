.class public Lcom/dtf/face/config/AndroidDocConfig$ScanAlgorithm$FaceROI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/config/AndroidDocConfig$ScanAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceROI"
.end annotation


# instance fields
.field public bottom:F
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "bottom"
    .end annotation
.end field

.field public left:F
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "left"
    .end annotation
.end field

.field public right:F
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "right"
    .end annotation
.end field

.field public top:F
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
