.class public final Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingVideoRouterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingVideoRouterActivity.kt\ncom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->f:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->d:Landroid/os/Handler;

    new-instance v0, Lgld;

    invoke-direct {v0, p0}, Lgld;-><init>(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic l0(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->m0(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;)V

    return-void
.end method

.method public static final m0(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MarketingVideoActivity"

    const-string v1, "\u81ea\u52a8finish - \u9009\u56fe\u9875\u9762\u53ef\u80fd\u5df2\u5173\u95ed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->o0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 2

    const-string v0, "MarketingVideoActivity"

    const-string v1, "\u5916\u90e8\u8c03\u7528finishActivity"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->o0()V

    return-void
.end method

.method public final o0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->c:Z

    const-string v0, "MarketingVideoActivity"

    const-string v1, "\u6267\u884cfinish"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "MarketingVideoActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->a:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "schema_uri"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->p(Landroidx/appcompat/app/AppCompatActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-string v0, "MarketingVideoActivity"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->b:I

    iget-boolean v2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->a:Z

    if-eqz v2, :cond_0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->e:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
