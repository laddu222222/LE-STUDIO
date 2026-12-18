.class public Lcom/kwai/videoeditor/activity/RouterActivity$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->X1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;ZLandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->c:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->a:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/activity/RouterActivity$i;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$i;->g(Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/activity/RouterActivity$i;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/activity/RouterActivity$i;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic g(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->c:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->q1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public e(Z)V
    .locals 5

    if-nez p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->a:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->f(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->c:Lcom/kwai/videoeditor/activity/RouterActivity;

    sget-object v1, Lcom/kwai/videoeditor/activity/l;->a:Lcom/kwai/videoeditor/activity/l;

    sget-object v2, Lcom/kwai/videoeditor/activity/m;->a:Lcom/kwai/videoeditor/activity/m;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->b:Landroid/content/Intent;

    new-instance v4, Lrrj;

    invoke-direct {v4, p0, v3}, Lrrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$i;Landroid/content/Intent;)V

    invoke-virtual {v0, p1, v1, v2, v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/b;->a()V

    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->c:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->b:Landroid/content/Intent;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->q1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->k()V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->c:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string v0, "getOneStepMv--onDenied--3"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->b:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "activityType"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->c:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->C2()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$i;->c:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
