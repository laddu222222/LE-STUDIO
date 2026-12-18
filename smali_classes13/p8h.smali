.class public final synthetic Lp8h;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8h;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iput-object p2, p0, Lp8h;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lp8h;->c:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput p4, p0, Lp8h;->d:I

    iput-object p5, p0, Lp8h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 8

    iget-object v0, p0, Lp8h;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iget-object v1, p0, Lp8h;->b:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lp8h;->c:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget v3, p0, Lp8h;->d:I

    iget-object v4, p0, Lp8h;->e:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-object v6, p2

    check-cast v6, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->k(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;I)V

    return-void
.end method
