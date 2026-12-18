.class public final Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/tab/TabView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->C0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Z)V

    const-string v0, "NewMvFragment"

    const-string v1, "onTabLoadSuccess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->B0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->F0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->A0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    new-instance v2, Lcom/kwai/videoeditor/dispatch/a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/dispatch/a;-><init>()V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->E0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Lcom/kwai/videoeditor/dispatch/a;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new PresenterScatterController isNewTemplateUI=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->z0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->y0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->A0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/dispatch/a;->c(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->A0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    iget-object v2, v1, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const-string v3, "mRootView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVsyncScatterConfig()Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b$a;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/dispatch/a;->e(Ljava/lang/Object;Landroid/view/View;Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;Lmaq;)V

    :cond_2
    return-void
.end method
