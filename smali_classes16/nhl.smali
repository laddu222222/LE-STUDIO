.class public final synthetic Lnhl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;ILcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhl;->a:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    iput p2, p0, Lnhl;->b:I

    iput-object p3, p0, Lnhl;->c:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lnhl;->a:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    iget v1, p0, Lnhl;->b:I

    iget-object v2, p0, Lnhl;->c:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->u(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;ILcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;Landroid/view/View;)V

    return-void
.end method
