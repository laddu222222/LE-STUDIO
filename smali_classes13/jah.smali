.class public final synthetic Ljah;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljah;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    iput-object p2, p0, Ljah;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Ljah;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    iget-object v1, p0, Ljah;->b:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->a(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Ljava/lang/Object;Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;I)V

    return-void
.end method
