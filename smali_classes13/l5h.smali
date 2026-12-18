.class public final synthetic Ll5h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    iput-object p2, p0, Ll5h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ll5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    iget-object v1, p0, Ll5h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->h(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;Ljava/util/ArrayList;)V

    return-void
.end method
