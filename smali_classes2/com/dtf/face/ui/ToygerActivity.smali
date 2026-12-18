.class public Lcom/dtf/face/ui/ToygerActivity;
.super Lcom/dtf/face/ui/FaceBaseActivity;


# instance fields
.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/app/Fragment;

.field public h:Lh89;

.field public i:Landroid/graphics/Point;

.field public j:Z

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/dtf/face/ui/FaceBaseActivity;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->i:Landroid/graphics/Point;

    iput-boolean v1, p0, Lcom/dtf/face/ui/ToygerActivity;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/dtf/face/ui/ToygerActivity;->k:J

    return-void
.end method


# virtual methods
.method public k()Ljava/lang/Class;
    .locals 3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->S()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Landroid/app/Fragment;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/dtf/face/api/IDTWish;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_6

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->V()Ljava/lang/Class;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->d0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->s()Ljava/lang/Class;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->j0()Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    goto :goto_1

    :cond_4
    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    goto :goto_1

    :cond_5
    const-class v1, Lcom/dtf/face/ui/toyger/FaceShowFragment;

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final l()Lcom/dtf/face/api/IDTFragment;
    .locals 8

    const-string v0, ":"

    invoke-virtual {p0}, Lcom/dtf/face/ui/ToygerActivity;->k()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ToygerActivityInit"

    const-string v4, "msg"

    const/4 v5, 0x2

    if-nez v1, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "FragmentClz Null"

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/dtf/face/ui/ToygerActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v7

    invoke-virtual {v6, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceBaseActivity;->c(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/dtf/face/ui/FaceBaseActivity;->c(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v7, v6}, Landroid/app/FragmentTransaction;->attach(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/Fragment;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/dtf/face/ui/FaceBaseActivity;->c(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/dtf/face/ui/ToygerActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    invoke-virtual {v7, v1, v6, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    :goto_1
    invoke-virtual {v7}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v6, p0, Lcom/dtf/face/ui/ToygerActivity;->g:Landroid/app/Fragment;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v6, Lcom/dtf/face/api/IDTFragment;

    return-object v6

    :catch_1
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    new-array v6, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v6, v4

    invoke-virtual {v1, v5, v3, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-object v2
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lpg9;

    if-eqz v1, :cond_0

    check-cast v0, Lpg9;

    new-instance v1, Lcom/dtf/face/ui/ToygerActivity$a;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/ToygerActivity$a;-><init>(Lcom/dtf/face/ui/ToygerActivity;)V

    invoke-interface {v0, v1}, Lpg9;->a(Lpg9$a;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->f:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/dtf/face/ui/ToygerActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->f:Landroid/widget/FrameLayout;

    const v1, 0x102000c

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "errCode"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v3, "ToygerActivityClose"

    invoke-virtual {v0, v1, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Li6o;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lh89;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh89;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Lgc5;->d(Landroid/content/res/Configuration;)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/dtf/face/ui/ToygerActivity;->k:J

    sub-long/2addr v1, v3

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/dtf/face/ui/ToygerActivity;->i:Landroid/graphics/Point;

    if-eqz v3, :cond_1

    iget v4, v0, Landroid/graphics/Point;->x:I

    if-eqz v4, :cond_1

    iget v3, v3, Landroid/graphics/Point;->x:I

    if-eq v3, v4, :cond_1

    const-wide/16 v3, 0x1f4

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "screenSize"

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/dtf/face/ui/ToygerActivity;->i:Landroid/graphics/Point;

    invoke-virtual {v3}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "newScreenSize"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-virtual {v0}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const/4 v3, 0x4

    const-string v5, "newConfig"

    aput-object v5, v2, v3

    const/4 v3, 0x5

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    aput-object p1, v2, v3

    const-string p1, "onConfigurationChanged"

    invoke-virtual {v1, v4, p1, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "Z1044"

    invoke-virtual {p1, v2, v1}, Li6o;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->finish()V

    :cond_1
    iput-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->i:Landroid/graphics/Point;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "ToygerActivityInit"

    const-string v1, "msg"

    invoke-super {p0, p1}, Lcom/dtf/face/ui/FaceBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/ToygerActivity;->n()V

    invoke-virtual {p0}, Lcom/dtf/face/ui/ToygerActivity;->l()Lcom/dtf/face/api/IDTFragment;

    const/4 p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->W()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v5, Ll17;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh89;

    iput-object v4, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/RuntimeException;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const-string v4, "NullWish"

    :goto_0
    :try_start_1
    invoke-direct {v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_2
    new-instance v4, Ll17;

    invoke-direct {v4}, Ll17;-><init>()V

    iput-object v4, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    :goto_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->W()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh89;

    goto :goto_2

    :cond_3
    new-instance v4, Ll17;

    invoke-direct {v4}, Ll17;-><init>()V

    :goto_2
    iput-object v4, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/String;

    aput-object v1, v6, v2

    invoke-static {v4}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, p1

    invoke-virtual {v5, v3, v0, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->f()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/String;

    aput-object v1, v6, v2

    sget-object v1, Lcom/dtf/face/ui/FaceBaseActivity;->e:Ljava/lang/String;

    aput-object v1, v6, p1

    invoke-virtual {v4, v3, v0, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string p1, "Z1008"

    invoke-virtual {p0, p1, v5}, Lcom/dtf/face/ui/ToygerActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->g:Landroid/app/Fragment;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/dtf/face/ui/ToygerActivity;->m()V

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    iget-object v4, p0, Lcom/dtf/face/ui/ToygerActivity;->g:Landroid/app/Fragment;

    check-cast v4, Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0, v4, p0}, Lh89;->b(Lcom/dtf/face/api/IDTFragment;Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "comeFrom"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v4, "ab05c5fe1172477aa023e3046a6abbd2"

    invoke-virtual {v0, v4}, Lcom/dtf/face/log/RecordService;->recordEventCustomZimId(Ljava/lang/String;)V

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lfee;->p(Landroid/app/Activity;F)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    iput-boolean v0, p0, Lcom/dtf/face/ui/ToygerActivity;->j:Z

    :cond_7
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lgc5;->d(Landroid/content/res/Configuration;)Landroid/graphics/Point;

    move-result-object v4

    iput-object v4, p0, Lcom/dtf/face/ui/ToygerActivity;->i:Landroid/graphics/Point;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/dtf/face/ui/ToygerActivity;->k:J

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/String;

    aput-object v1, v5, v2

    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, p1

    const-string p1, "screenSizeDp"

    aput-object p1, v5, v3

    iget-object p1, p0, Lcom/dtf/face/ui/ToygerActivity;->i:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, v5, v0

    const/4 p1, 0x4

    const-string v0, "isMultiMode"

    aput-object v0, v5, p1

    iget-boolean p1, p0, Lcom/dtf/face/ui/ToygerActivity;->j:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    aput-object p1, v5, v0

    const-string p1, "configuration"

    invoke-virtual {v4, v3, p1, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_4
    const-string p1, "Z7001"

    invoke-virtual {p0, p1, v5}, Lcom/dtf/face/ui/ToygerActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh89;->onDestroy()V

    :cond_0
    invoke-super {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->onDestroy()V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "isInMultiWindowMode"

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "newConfig"

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string p1, "onMultiWindowModeChanged"

    invoke-virtual {v0, v2, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh89;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->onResume()V

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh89;->onResume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/dtf/face/ui/ToygerActivity;->g:Landroid/app/Fragment;

    check-cast v1, Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0, v1, p0}, Lh89;->a(Lcom/dtf/face/api/IDTFragment;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    invoke-interface {v0}, Lh89;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->onStop()V

    iget-object v0, p0, Lcom/dtf/face/ui/ToygerActivity;->h:Lh89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh89;->onStop()V

    :cond_0
    return-void
.end method
