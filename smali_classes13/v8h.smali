.class public final synthetic Lv8h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8h;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p2, p0, Lv8h;->b:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iput p3, p0, Lv8h;->c:I

    iput-object p4, p0, Lv8h;->d:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lv8h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lv8h;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v1, p0, Lv8h;->b:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iget v2, p0, Lv8h;->c:I

    iget-object v3, p0, Lv8h;->d:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lv8h;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->n(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
