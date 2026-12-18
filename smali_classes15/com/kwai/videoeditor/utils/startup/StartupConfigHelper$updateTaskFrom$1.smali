.class public final Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->r(Ljava/lang/String;)V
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;->INSTANCE:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;->invoke(Ljml;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljml;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljml;->c()Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    move-result-object p1

    sget-object v0, Lqh7;->a:Lqh7;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->getPopupControlConfig()Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;->getBizConfigs()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lqh7;->c(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->getPopupControlConfig()Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;->getGlobalFrequencyControlConfig()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->f(Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;)V

    return-void
.end method
