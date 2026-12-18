.class public final Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/HomePageViewUtils;->a(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "permission check result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->c()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomePageViewUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;->a:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->f(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;->b:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1$onSuccess$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1$onSuccess$1;

    sget-object v1, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1$onSuccess$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1$onSuccess$2;

    new-instance v3, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1$onSuccess$3;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1$onSuccess$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/b;->a()V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->m(Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->k()V

    return-void
.end method
