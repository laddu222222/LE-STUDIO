.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ltag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->k:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$Companion$objectSharedPreference$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$Companion$objectSharedPreference$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->l:Lndc;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "functionDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->i:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$businessPageNames$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$businessPageNames$2;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->j:Lndc;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;)Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->i:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    return-object p0
.end method

.method public static final synthetic v()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->l:Lndc;

    return-object v0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NEW_FUNCTION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "already a recommend dialog show"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->g(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rootView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dismissListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->i:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getRnScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->B()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&nativeShowPageName="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NEW_FUNCTION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p2}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show rnSchema "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;-><init>(Ljava/lang/String;Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->i:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getBizId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->x(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->i:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    new-instance p2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$3;

    invoke-direct {p2, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$3;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;)V

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;-><init>(Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v0
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NEW_FUNCTION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->k:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;->b(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NEW_FUNCTION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveShownDialogId(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;->a(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;)Ltag;

    move-result-object p1

    const-string v0, "key_function_introduce_dialog_show_ids_list"

    invoke-virtual {p1, v0, v1}, Ltag;->r(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
