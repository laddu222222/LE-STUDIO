.class public final Lcom/kuaishou/krn/apm/CoreUIViewInfo;
.super Ljava/lang/Object;


# instance fields
.field public transient layoutDepth:I

.field public maxLayoutDepth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxLayoutDepth"
    .end annotation
.end field

.field public maxViewCounts:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxViewCounts"
    .end annotation
.end field

.field public transient viewCounts:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxLayoutDepth:I

    iput p2, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxViewCounts:I

    iput p3, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->layoutDepth:I

    iput p4, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->viewCounts:I

    return-void
.end method


# virtual methods
.method public final getLayoutDepth()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->layoutDepth:I

    return v0
.end method

.method public final getMaxLayoutDepth()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxLayoutDepth:I

    return v0
.end method

.method public final getMaxViewCounts()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxViewCounts:I

    return v0
.end method

.method public final getViewCounts()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->viewCounts:I

    return v0
.end method

.method public final setLayoutDepth(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->layoutDepth:I

    return-void
.end method

.method public final setMaxLayoutDepth(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxLayoutDepth:I

    return-void
.end method

.method public final setMaxViewCounts(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxViewCounts:I

    return-void
.end method

.method public final setViewCounts(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->viewCounts:I

    return-void
.end method

.method public final sum(Lcom/kuaishou/krn/apm/CoreUIViewInfo;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/apm/CoreUIViewInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxLayoutDepth:I

    iget v1, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxLayoutDepth:I

    if-le v0, v1, :cond_0

    iput v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxLayoutDepth:I

    :cond_0
    iget v0, p1, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxViewCounts:I

    iget v1, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxViewCounts:I

    if-le v0, v1, :cond_1

    iput v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxViewCounts:I

    :cond_1
    iget v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->viewCounts:I

    iget v1, p1, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->viewCounts:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->viewCounts:I

    iget v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->layoutDepth:I

    iget p1, p1, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->layoutDepth:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->layoutDepth:I

    :cond_2
    return-void
.end method
