.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->D:Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->b(Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;->$context:Landroid/content/Context;

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.activity.BaseActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/activity/BaseActivity;

    new-instance v3, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->f1()[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
