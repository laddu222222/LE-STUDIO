.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lywn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$c;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(D)D
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$c;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->i(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$c;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->getAxisScale()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public c(I)D
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$c;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->i(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$c;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->getAxisScale()F

    move-result p1

    float-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method
