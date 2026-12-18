.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiMultiFaceEffect()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/vega/widgets/dialog/AiMultiFaceVegaAlbumGuideDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_group_photo_upload_assets_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "getString(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/widgets/dialog/AiMultiFaceVegaAlbumGuideDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiComposeEffect()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/vega/widgets/dialog/AiMultiFaceVegaAlbumGuideDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/widgets/dialog/AiMultiFaceVegaAlbumGuideDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsValidGuideDialog()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->u1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-eqz v0, :cond_7

    const-string v1, "VegaAlbumGuideDialog"

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_7
    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$guideDialog$2;->invoke()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object v0

    return-object v0
.end method
