.class public final Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;
.super Ljava/lang/Object;


# instance fields
.field public final maxHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxHeight"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final quality:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final timesLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timesLimit"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final viewDepth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewDepth"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->maxHeight:I

    iput p2, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->viewDepth:I

    iput p3, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->timesLimit:I

    iput p4, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->quality:I

    return-void
.end method
