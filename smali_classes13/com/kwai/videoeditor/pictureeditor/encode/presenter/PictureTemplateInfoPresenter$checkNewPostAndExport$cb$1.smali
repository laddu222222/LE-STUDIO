.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->V4(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $templateDes:Ljava/lang/String;

.field public final synthetic $templateName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->$templateName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->$templateDes:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->template_submit_dialog_title:I

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->template_submit_tips:I

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->spark_submit_confirm:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1$b;

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->$templateName:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->$templateDes:Ljava/lang/String;

    invoke-direct {v3, v4, v6, v7, v8}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1$b;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v9

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->H4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v3, "has_submit"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v11, Landroid/text/SpannableStringBuilder;

    sget v1, Lcom/kwai/videoeditor/R$string;->template_submit_text:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1$a;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    const/4 v2, 0x3

    const/16 v3, 0xe

    const/16 v4, 0x21

    invoke-virtual {v11, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->privacy_dialog_read_color:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0xf

    invoke-virtual {v11, v1, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    sget v2, Lcom/kwai/videoeditor/R$string;->template_submit_toast:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7c

    const/16 v19, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$checkNewPostAndExport$cb$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, "TemplateSubmitDialogFragment"

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method
