.class public final synthetic Lm7h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

    iput-object p2, p0, Lm7h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm7h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

    iget-object v1, p0, Lm7h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;->g(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;Ljava/util/ArrayList;)V

    return-void
.end method
