.class public final Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->j(Landroid/app/Application;ZZLjava/util/List;)V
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
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->b(Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;I)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->c(Ljava/lang/Boolean;)V

    sget-object p1, Lg3g;->a:Lg3g;

    invoke-virtual {p1}, Lg3g;->b()V

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
