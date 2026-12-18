.class public final Lcom/kwai/videoeditor/ui/adapter/CustomSpanSizeLookup;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/ui/adapter/CustomSpanSizeLookup;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/ui/adapter/CustomSpanSizeLookup;->b:I

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/ui/adapter/CustomSpanSizeLookup;->a:I

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/CustomSpanSizeLookup;->b:I

    div-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/ui/adapter/CustomSpanSizeLookup;->a:I

    div-int/lit8 p1, p1, 0x2

    :goto_0
    return p1
.end method
