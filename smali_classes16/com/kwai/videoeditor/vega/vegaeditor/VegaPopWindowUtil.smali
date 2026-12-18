.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lcom/kwai/service_interface/RelatedVegaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Z

.field public static final f:I

.field public static final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e:Z

    const/16 v0, 0xe0

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    const/16 v1, 0xa0

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    sput v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->f:I

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->g:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    sget-object p4, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil$showPopWindow$1;->INSTANCE:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil$showPopWindow$1;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->s(Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-virtual {v0, p1, p3}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->t(Landroid/app/Activity;Landroid/graphics/Point;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x()V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->N()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->O(Z)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->z(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e:Z

    return v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->pro_shooting_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->M()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->N()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e:Z

    return-void
.end method

.method public final l(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroyPopWindow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VegaPopWindow::VegaPopWindowUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->P()V

    :cond_0
    const/4 p1, 0x0

    sput-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    sput-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->b:Ljava/lang/ref/WeakReference;

    sput-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->d:Lcom/kwai/service_interface/RelatedVegaInfo;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e:Z

    return-void
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPausePopWindow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaPopWindow::VegaPopWindowUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->R(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final n(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->d:Lcom/kwai/service_interface/RelatedVegaInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/service_interface/RelatedVegaInfo;->isAe()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->d:Lcom/kwai/service_interface/RelatedVegaInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/service_interface/RelatedVegaInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "VegaPopWindow::VegaPopWindowUtil"

    const-string v2, "vega pop window init"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->b:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->f:I

    sub-int/2addr v1, v2

    new-instance v2, Landroid/graphics/Point;

    sget v3, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->g:I

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Point;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->S()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->a0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/kwai/service_interface/RelatedVegaInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/service_interface/RelatedVegaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->d:Lcom/kwai/service_interface/RelatedVegaInfo;

    return-void
.end method

.method public final q(Landroid/view/View;Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/kwai/videoeditor/R$string;->pro_shooting_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_click_to_restart_material_reference:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_VEGA_REOPEN_REFERENCE_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->T(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_1

    new-instance v5, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil$showPopWindow$2$1;

    invoke-direct {v5, p4}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil$showPopWindow$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->U(Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->W()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->Z(J)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f0()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f0()V

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->Z(J)V

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f0()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->Y(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
