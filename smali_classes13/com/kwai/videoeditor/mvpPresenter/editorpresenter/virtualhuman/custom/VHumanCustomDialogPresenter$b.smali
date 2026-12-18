.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$initView$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,209:1\n254#2,2:210\n254#2,2:212\n254#2,2:214\n254#2,2:216\n254#2,2:218\n254#2,2:220\n*S KotlinDebug\n*F\n+ 1 VHumanCustomDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$initView$1\n*L\n107#1:210,2\n108#1:212,2\n109#1:214,2\n116#1:216,2\n117#1:218,2\n118#1:220,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 5

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$a;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->m4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;)V

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const-string p3, "splitLine"

    const-string v0, "splitTextCtv"

    const/4 v1, 0x4

    const-string v2, "generateTextCtv"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/DialogVhumanCustomSyncBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/DialogVhumanCustomSyncBinding;->l:Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    instance-of p2, p1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/DialogVhumanCustomSyncBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/DialogVhumanCustomSyncBinding;->b:Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    instance-of p2, p1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    if-eqz p2, :cond_4

    move-object v3, p1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;->e:Landroid/widget/CheckedTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;->d:Landroid/view/View;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;->c:Landroid/widget/CheckedTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;->c:Landroid/widget/CheckedTextView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/DialogVhumanCustomSyncBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/DialogVhumanCustomSyncBinding;->l:Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    instance-of p2, p1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    if-eqz p2, :cond_8

    goto :goto_1

    :cond_8
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/DialogVhumanCustomSyncBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/DialogVhumanCustomSyncBinding;->b:Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    instance-of p2, p1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    if-eqz p2, :cond_a

    move-object v3, p1

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;->e:Landroid/widget/CheckedTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;->d:Landroid/view/View;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;->c:Landroid/widget/CheckedTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_2
    return-void
.end method
