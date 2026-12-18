.class public final synthetic Lx5h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;

    iput-object p2, p0, Lx5h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lx5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;

    iget-object v1, p0, Lx5h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    check-cast p1, Ljava/lang/Double;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->h(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;Ljava/lang/Double;)V

    return-void
.end method
