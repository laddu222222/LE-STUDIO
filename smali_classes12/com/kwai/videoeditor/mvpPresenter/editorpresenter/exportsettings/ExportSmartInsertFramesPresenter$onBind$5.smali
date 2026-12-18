.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportSmartInsertFramesPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportSmartInsertFramesPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,318:1\n254#2,2:319\n254#2,2:321\n254#2,2:323\n254#2,2:325\n254#2,2:327\n254#2,2:329\n*S KotlinDebug\n*F\n+ 1 ExportSmartInsertFramesPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5\n*L\n165#1:319,2\n167#1:321,2\n169#1:323,2\n170#1:325,2\n174#1:327,2\n198#1:329,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_smoother_after_turning_on:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/a;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportSupportExportSuperHd()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->C(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xf

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/TextView;

    move-result-object v4

    const/4 v5, 0x2

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white50:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x6

    sget v3, Lcom/kwai/videoeditor/R$id;->tv_title_smart_insert_frames:I

    invoke-virtual {p1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    new-instance v1, Llu6;

    invoke-direct {v1, v0}, Llu6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method
