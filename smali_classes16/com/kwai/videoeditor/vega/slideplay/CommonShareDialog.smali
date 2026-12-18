.class public final Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;
.super Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->r:Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$shareData$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$shareData$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->q:Lndc;

    return-void
.end method


# virtual methods
.method public c1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/service_interface/CommonShareData;->getEnableShowReport()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V

    return-void
.end method

.method public l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V
    .locals 9
    .param p2    # Lcom/kwai/videoeditor/vega/utils/SharePlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/service_interface/CommonShareData;->getShareUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/service_interface/CommonShareData;->getShareTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/service_interface/CommonShareData;->getShareContent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/service_interface/CommonShareData;->getShareCoverPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/service_interface/CommonShareData;->getClickReportName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "COMMON_SHARE"

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/service_interface/CommonShareData;->getClickReportContent()Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_8
    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v0, v1, v8}, Lsep;->y(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->n1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/utils/b;->j(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/vega/utils/ShareContent;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/kwai/service_interface/CommonShareData;->getShareCoverRes()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_a
    const/4 p2, -0x1

    :goto_0
    move v7, p2

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/utils/ShareContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "-1"

    invoke-virtual {v0, p1, v8, p2}, Lcom/kwai/videoeditor/vega/utils/b;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/utils/ShareContent;Ljava/lang/String;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public final n1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&channel="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/utils/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->copy_link_suffix:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/utils/v;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    sget p1, Lcom/kwai/videoeditor/R$string;->copy_link_successful:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public final o1()Lcom/kwai/service_interface/CommonShareData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/service_interface/CommonShareData;

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/service_interface/CommonShareData;->getPageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->o1()Lcom/kwai/service_interface/CommonShareData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/service_interface/CommonShareData;->getDialogTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-static {p0, p2}, Landroidx/fragment/app/Fragment_ExtensionsKt;->findViewById(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
