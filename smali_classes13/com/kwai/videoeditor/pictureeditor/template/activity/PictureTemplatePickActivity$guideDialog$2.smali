.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsValidGuideDialog()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "VegaAlbumGuideDialog"

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialog$2;->invoke()Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;

    move-result-object v0

    return-object v0
.end method
