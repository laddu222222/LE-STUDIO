.class public final Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->s(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V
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
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $perms:[Ljava/lang/String;

.field public final synthetic $requestCode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;->$activity:Landroid/app/Activity;

    iput p2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;->$requestCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;->$perms:[Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;->$activity:Landroid/app/Activity;

    instance-of v1, v0, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;

    if-eqz v1, :cond_0

    check-cast v0, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;->$requestCode:I

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;->$perms:[Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;->G(ILjava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$cancelCallback$1;->$activity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method
