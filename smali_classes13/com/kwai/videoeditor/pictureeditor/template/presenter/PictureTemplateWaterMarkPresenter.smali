.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lspk;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "picture_draft_editor"
    .end annotation
.end field

.field public c:Lp9l;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "export_setting_view_model"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$ratioButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$ratioButton$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$tvTopRatioBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$tvTopRatioBtn$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->d4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    return-void
.end method

.method public static final d4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 31

    move-object/from16 v6, p0

    new-instance v0, Lp9l;

    invoke-direct {v0}, Lp9l;-><init>()V

    iput-object v0, v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->c:Lp9l;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$1;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;)V

    invoke-virtual {v0, v1}, Lp9l;->f(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v7, v1, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    iput-object v8, v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    goto/16 :goto_0

    :cond_1
    new-instance v14, Lkw5;

    invoke-direct {v14}, Lkw5;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "enableResolution"

    invoke-virtual {v14, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "enableWaterMark"

    invoke-virtual {v14, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->b4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->hasSparkTextWaterMaker(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "hasWaterMark"

    invoke-virtual {v14, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v9, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_BASIC_SETTINGS_MENU:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x30

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xe7c

    const/16 v30, 0x0

    const-string v17, "#cc000000"

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v9 .. v15}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    iput-object v0, v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_background_black_2:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_fold:I

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x8

    move-object/from16 v3, p3

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v4, p4

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->setShouldDismissOnMaskerClickListener(Lspk;)V

    :cond_2
    iget-object v9, v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v9, :cond_3

    new-instance v10, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;

    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$2;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v7, v2, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lclh;->a:Lclh;

    invoke-virtual {v0}, Lclh;->b()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final X3()Lp9l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->c:Lp9l;

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->b:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureDraftEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()V
    .locals 8

    sget-object v0, Lclh;->a:Lclh;

    invoke-virtual {v0}, Lclh;->c()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->preview_header_layout:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_top_ratio_drop:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_left_finish:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_guide_dialog_entrance:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmlh;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lmlh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lolh;

    invoke-direct {p1}, Lolh;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnlh;

    invoke-direct {p1}, Lnlh;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lolh;

    invoke-direct {p1}, Lolh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnlh;

    invoke-direct {p1}, Lnlh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public i3()V
    .locals 0

    invoke-static {p0}, Lspk$a;->onMaskAndDialogDismiss(Lspk;)V

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->Y3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-static {v0}, Lbfh;->b(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_mv_watermark_text:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->c4()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public p2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
