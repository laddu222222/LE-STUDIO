.class public final synthetic Ldgd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

.field public final synthetic b:Lcom/kwai/component/mainpaging/entity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgd;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    iput-object p2, p0, Ldgd;->b:Lcom/kwai/component/mainpaging/entity/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ldgd;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    iget-object v1, p0, Ldgd;->b:Lcom/kwai/component/mainpaging/entity/a;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->l(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;)V

    return-void
.end method
