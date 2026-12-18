.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V
    .locals 9

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    const/16 v2, 0x14

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getExtraInfo()Lkw5;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Lkw5;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getExtraInfo()Lkw5;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Lkw5;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getExtraInfo()Lkw5;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Lkw5;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getExtraInfo()Lkw5;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Lkw5;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget p1, Lcom/kwai/videoeditor/R$string;->delete_all_lyrics_effects_confirm:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->P0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_delete:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter$onBind$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;)V

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "DoubleCheckDeleteDialog"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
