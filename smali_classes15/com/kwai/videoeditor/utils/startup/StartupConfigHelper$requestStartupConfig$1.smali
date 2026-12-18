.class public final Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->m(Ljava/lang/String;)V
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;->INSTANCE:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;->invoke(Ljml;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljml;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljml;->c()Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->getEnableTemplateSearch()Z

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->e(Z)V

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->getScoreGradeMap()Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->g(Lcom/kwai/videoeditor/utils/startup/ScoreGrade;)V

    sget-object v3, Lyca;->a:Lyca;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->j()Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/startup/ScoreGrade;->getPictureOrbitNumberPerformance()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {v3, v4}, Lyca;->b(Ljava/lang/Integer;)V

    sget-object v3, Lqh7;->a:Lqh7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->getPopupControlConfig()Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;->getBizConfigs()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    invoke-virtual {v3, v4}, Lqh7;->c(Ljava/util/List;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->getPopupControlConfig()Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;->getGlobalFrequencyControlConfig()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->f(Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->k()Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
