.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctionIntroductionDialogModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FunctionIntroductionDialogModel.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n295#2,2:129\n*S KotlinDebug\n*F\n+ 1 FunctionIntroductionDialogModel.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$Companion\n*L\n45#1:129,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;)Ltag;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;->d()Ltag;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/List;)Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;",
            ">;)",
            "Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;->a:Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NEW_FUNCTION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "isFirstInstall, block dialog show"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getBizId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    if-nez v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    :cond_3
    return-object v1
.end method

.method public final d()Ltag;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->v()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltag;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;->d()Ltag;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    const-string v2, "key_function_introduce_dialog_show_ids_list"

    invoke-virtual {v0, v2, v1}, Ltag;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NEW_FUNCTION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getShownDialogIdList(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method
