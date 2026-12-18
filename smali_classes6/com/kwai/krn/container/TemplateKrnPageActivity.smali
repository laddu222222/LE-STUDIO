.class public final Lcom/kwai/krn/container/TemplateKrnPageActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lpy4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/container/TemplateKrnPageActivity$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/krn/container/TemplateKrnPageActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kuaishou/krn/model/LaunchModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/container/TemplateKrnPageActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/container/TemplateKrnPageActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->e:Lcom/kwai/krn/container/TemplateKrnPageActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "-"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/container/TemplateKrnPageActivity;->r0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic m0(Lcom/kwai/krn/container/TemplateKrnPageActivity;Lm4n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/container/TemplateKrnPageActivity;->o0(Lcom/kwai/krn/container/TemplateKrnPageActivity;Lm4n;)V

    return-void
.end method

.method public static final o0(Lcom/kwai/krn/container/TemplateKrnPageActivity;Lm4n;)V
    .locals 2

    invoke-virtual {p1}, Lm4n;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lm4n;->a()I

    move-result v0

    invoke-virtual {p1}, Lm4n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lm4n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/krn/container/TemplateKrnPageActivity;->t0(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final r0(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateSelectAmountEvent fail\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KrnPageActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public invokeDefaultOnBackPressed()V
    .locals 0

    return-void
.end method

.method public final n0()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lm4n;

    new-instance v3, Lt0n;

    invoke-direct {v3, p0}, Lt0n;-><init>(Lcom/kwai/krn/container/TemplateKrnPageActivity;)V

    sget-object v4, Lcom/kwai/krn/container/a;->a:Lcom/kwai/krn/container/a;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->activity_krn_page:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/kwai/krn/container/TemplateKrnPageActivity;->n0()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "KRN_PAGE_URL"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-string v1, "KrnPageActivity"

    if-eqz v0, :cond_3

    const-string p1, "url is empty, load krn page failed"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "parse(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/krn/container/KrnContainerHelper;->m0(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p1, "parse launcherModel failure, load krn page failed"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/krn/container/TemplateKrnPageActivity;->x0(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lnhb;->a:Lnhb;

    iget-object v3, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v5, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v11, 0x0

    const-string v4, "onCreate"

    invoke-static/range {v2 .. v11}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 11

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v1, Lnhb;->a:Lnhb;

    iget-object v2, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v3, "onDestroy"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v2, "onPause"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onRestart()V
    .locals 10

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v2, "onRestart"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v2, "onResume"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 10

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v2, "onStart"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 10

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v2, "onStop"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final t0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "KEY_TEMPLATE_AMOUNT"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string p1, "KEY_DRAFT_ID"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final w0(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/page/KrnFragment;
    .locals 7

    sget-object v0, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/krn/KrnKyFragment$a;->f(Lcom/kwai/krn/KrnKyFragment$a;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/model/FloatWindowType;ILjava/lang/Object;)Lcom/kwai/krn/KrnKyFragment;

    move-result-object p1

    return-object p1
.end method

.method public final x0(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/krn/container/TemplateKrnPageActivity;->w0(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    const p3, 0x1020002

    invoke-virtual {p2, p3, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
