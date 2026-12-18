.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.presenter.ExportVisibilityPresenter$onBind$1"
    f = "ExportVisibilityPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportVisibilityPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportVisibilityPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,240:1\n254#2,2:241\n254#2,2:243\n254#2,2:245\n254#2,2:247\n254#2,2:249\n*S KotlinDebug\n*F\n+ 1 ExportVisibilityPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1\n*L\n65#1:241,2\n75#1:243,2\n85#1:245,2\n96#1:247,2\n107#1:249,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->e0(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_suoud:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_only_private:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_black_7:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_red_6:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_suoud:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6q;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo6q;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->export_part_invisibility_with_num:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_black_7:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->color_base_red_6:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_bufen:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6q;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lo6q;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->export_part_visibility_with_num:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_black_7:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_huguan:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->visibility_mutual_friend:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_black_7:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_kaisuo:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->export_visibility_publich:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_black_7:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
