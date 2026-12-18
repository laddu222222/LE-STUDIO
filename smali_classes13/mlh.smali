.class public final synthetic Lmlh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlh;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

    iput-object p2, p0, Lmlh;->b:Landroid/view/View;

    iput-object p3, p0, Lmlh;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lmlh;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lmlh;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lmlh;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

    iget-object v1, p0, Lmlh;->b:Landroid/view/View;

    iget-object v2, p0, Lmlh;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lmlh;->d:Landroid/widget/ImageView;

    iget-object v4, p0, Lmlh;->e:Landroid/widget/ImageView;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->U3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
