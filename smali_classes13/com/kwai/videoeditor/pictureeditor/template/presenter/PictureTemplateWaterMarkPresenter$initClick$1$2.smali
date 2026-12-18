.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $guideIcon:Landroid/widget/ImageView;

.field public final synthetic $leftIcon:Landroid/widget/ImageView;

.field public final synthetic $ratioIcon:Landroid/widget/ImageView;

.field public final synthetic $topBar:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$topBar:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$ratioIcon:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$leftIcon:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$guideIcon:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$topBar:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$topBar:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$ratioIcon:Landroid/widget/ImageView;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_dropdown:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$leftIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->$guideIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    return-void
.end method
