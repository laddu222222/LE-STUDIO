.class public final Lcom/kwai/videoeditor/VideoEditorSecurityApplication;
.super Landroid/app/Application;


# instance fields
.field public final a:Lcom/kwai/videoeditor/VideoEditorSecurityApplication$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorSecurityApplication$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/VideoEditorSecurityApplication$a;-><init>(Lcom/kwai/videoeditor/VideoEditorSecurityApplication;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/VideoEditorSecurityApplication;->a:Lcom/kwai/videoeditor/VideoEditorSecurityApplication$a;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/VideoEditorSecurityApplication;->a:Lcom/kwai/videoeditor/VideoEditorSecurityApplication$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/network/RetrofitService;->x(Ljkj;)V

    sget-object p1, Lfbc;->a:Lfbc;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lfbc;->a(Landroid/app/Application;Z)V

    return-void
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v1, "getApplicationInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Liz1;->b(Landroid/content/Context;)V

    sget-object v0, Lfbc;->a:Lfbc;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lfbc;->d(Landroid/app/Application;Z)V

    return-void
.end method
