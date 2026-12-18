.class public final Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->$activity:Landroid/app/Activity;

    iput p2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->$requestCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->$perms:[Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->$activity:Landroid/app/Activity;

    instance-of v1, v0, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;

    if-eqz v1, :cond_0

    check-cast v0, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->$requestCode:I

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->$perms:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;->a0(ILjava/util/List;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->$requestCode:I

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;->$perms:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;->G(ILjava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method
