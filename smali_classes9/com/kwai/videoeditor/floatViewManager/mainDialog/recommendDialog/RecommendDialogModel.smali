.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static n:Z

.field public static o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/report/PlcReportParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    const-string v1, "defaultFromStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->m:Landroid/graphics/Typeface;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/report/PlcReportParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "popupConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->j:Lcom/kwai/videoeditor/report/PlcReportParam;

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$businessPageNames$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$businessPageNames$2;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->k:Lndc;

    return-void
.end method

.method public static final synthetic u()Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->m:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public static final synthetic v()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->n:Z

    return v0
.end method

.method public static final synthetic w()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;)Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    return-object p0
.end method

.method public static final synthetic y(Landroid/graphics/Typeface;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->m:Landroid/graphics/Typeface;

    return-void
.end method

.method public static final synthetic z(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->g(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Z
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lkt1;->j(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rootView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dismissListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "null"

    :cond_0
    const-string p2, "type"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->j:Lcom/kwai/videoeditor/report/PlcReportParam;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/report/PlcReportParam;->inflateReportParam(Ljava/util/HashMap;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "COMMON_TEMPLATE_DIALOG_INFO"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x50bd1fe5

    if-eq p2, v0, :cond_5

    const v0, -0x4ec53386

    if-eq p2, v0, :cond_3

    const v0, 0x778f26e2

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "oneclick"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_3
    const-string p2, "template"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lczm;->a:Lczm;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->j:Lcom/kwai/videoeditor/report/PlcReportParam;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$createFloatView$floatView$1;

    invoke-direct {v1, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$createFloatView$floatView$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;)V

    invoke-virtual {p1, p2, v0, v1}, Lczm;->a(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lkotlin/jvm/functions/Function0;)Lph7;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-string p2, "course"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->j:Lcom/kwai/videoeditor/report/PlcReportParam;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$createFloatView$floatView$2;

    invoke-direct {v1, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$createFloatView$floatView$2;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;)V

    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->j:Lcom/kwai/videoeditor/report/PlcReportParam;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$createFloatView$floatView$3;

    invoke-direct {v1, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$createFloatView$floatView$3;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;)V

    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 p2, 0x1

    sput-boolean p2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->n:Z

    return-object p1
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->i:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x50bd1fe5

    if-eq v1, v2, :cond_4

    const v2, -0x4ec53386

    if-eq v1, v2, :cond_2

    const v2, 0x778f26e2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "oneclick"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->ONE_CLICK_RECOMMEND:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    goto :goto_1

    :cond_2
    const-string v1, "template"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->TEMPLATE_RECOMMEND:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    goto :goto_1

    :cond_4
    const-string v1, "course"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->COURSE_RECOMMEND:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->FUNCTION_RECOMMEND:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    :goto_1
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
