.class public final Lcom/kwai/videoeditor/support/init/module/VenusInitModule$d;
.super Ljava/lang/Object;

# interfaces
.implements Lzfp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->C()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const-string v3, "defaultId"

    invoke-virtual {v1, v3}, Lcom/kwai/venus/Venus;->c(Ljava/lang/String;)Lqgp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lqgp;->d(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/activity/MainActivity;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-nez v3, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->c()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->A()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :cond_4
    :goto_2
    return v2
.end method

.method public b(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
