.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$txtHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->Y0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleTextEditBinding;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_1

    move-object v6, v3

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    if-nez v6, :cond_2

    return-object v2

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleTextEditBinding;->g:Landroid/widget/EditText;

    const-string v4, "editText"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleTextEditBinding;->b:Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    const-string v4, "aiGenerateHint"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleTextEditBinding;->d:Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    const-string v1, "aiGenerateTxt"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lqdg;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->Y0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleTextEditBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleTextEditBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-direct {v13, v1, v2, v2}, Lqdg;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf00

    const/16 v19, 0x0

    const-string v7, "aiTextClip"

    move-object v5, v3

    invoke-direct/range {v5 .. v19}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$txtHelper$2;->invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    move-result-object v0

    return-object v0
.end method
