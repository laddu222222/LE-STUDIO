.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->A(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

.field public final synthetic e:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;


# direct methods
.method public constructor <init>(DIILcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->a:D

    iput p3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->b:I

    iput p4, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->c:I

    iput-object p5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->d:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

    iput-object p6, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->e:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(ZD)V
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->a:D

    cmpl-double p1, p2, v0

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->b:I

    int-to-double v2, p1

    add-double/2addr v0, v2

    cmpg-double p1, p2, v0

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->c:I

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->d:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->e:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;->d:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
