.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljml;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljml;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;->invoke(Ljml;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljml;)V
    .locals 9

    invoke-virtual {p1}, Ljml;->a()Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    move-result-object v0

    invoke-virtual {p1}, Ljml;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gid is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainPageDialogManager"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v3, Lw38;->a:Lw38;

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->g()Ld44;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$1;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->getEditorPopup()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->k:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$a;->c(Ljava/util/List;)Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;-><init>(Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;)V

    const/4 p1, 0x2

    invoke-static {v0, v3, v2, p1, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->r(Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;Lxh7;ZILjava/lang/Object;)V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->HUIDU:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;

    invoke-static {p1, v0}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WIDGET_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;

    invoke-static {p1, v0}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->SUBSCRIBE_RENEW:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$5;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$5;

    invoke-static {p1, v0}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
