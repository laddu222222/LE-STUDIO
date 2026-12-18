.class public final Lk21;
.super Ljava/lang/Object;


# instance fields
.field public final newHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newHeight"
    .end annotation
.end field

.field public final newWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newWidth"
    .end annotation
.end field

.field public final oldHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oldHeight"
    .end annotation
.end field

.field public final oldWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oldWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk21;->oldWidth:I

    iput p2, p0, Lk21;->oldHeight:I

    iput p3, p0, Lk21;->newWidth:I

    iput p4, p0, Lk21;->newHeight:I

    return-void
.end method
