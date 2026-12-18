.class public final Lcom/kwai/imageinspector/ImageInspectFragment$newLayoutManager$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/ImageInspectFragment;->X0()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imageinspector/ImageInspectFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectFragment$newLayoutManager$1$1;->a:Lcom/kwai/imageinspector/ImageInspectFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment$newLayoutManager$1$1;->a:Lcom/kwai/imageinspector/ImageInspectFragment;

    invoke-static {v0}, Lcom/kwai/imageinspector/ImageInspectFragment;->v1(Lcom/kwai/imageinspector/ImageInspectFragment;)Lcom/kwai/imageinspector/ImageInspectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
