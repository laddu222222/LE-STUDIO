.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->j(Landroid/app/Activity;Ljava/lang/String;Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Llm8;->a:Llm8$a;

    invoke-virtual {v0}, Llm8$a;->a()Llm8;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string v3, "getFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2;->a:Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getImportIntoEditorTextLimit()J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;

    invoke-direct {v5, v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;-><init>(Llm8;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;Landroid/app/FragmentManager;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
