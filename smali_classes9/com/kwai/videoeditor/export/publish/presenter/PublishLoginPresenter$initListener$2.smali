.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishLoginPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishLoginPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,275:1\n252#2:276\n*S KotlinDebug\n*F\n+ 1 PublishLoginPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2\n*L\n128#1:276\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->invoke(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->End:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->i4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->j4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_8

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string v2, "kwai_app"

    const-string v3, "nebula_app"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->validateAppInstalled(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v2, "validateAppInstalled(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->p0()Lcom/kwai/videoeditor/export/publish/model/PublishBackUpPageType;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->getCurrentTask()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    invoke-virtual {v2}, Lmr6;->h()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;->a:Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;->e()Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils$a;->b()Z

    move-result v2

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;->a:Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;->e()Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils$a;->c()Z

    move-result v2

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;->a:Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils;->e()Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/startup/UserExperienceUtils$a;->a()Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_6

    move v0, v1

    :cond_6
    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->i4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->performClick()Z

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "publishBackUpPageType is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->p0()Lcom/kwai/videoeditor/export/publish/model/PublishBackUpPageType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", autoJump is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cisKwaiInstalled is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PublishLoginPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
