.class public final Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->l(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $permissionTip:Ljava/lang/String;

.field public final synthetic $permissionsCompat:[Ljava/lang/String;

.field public final synthetic $requestCode:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$permissionsCompat:[Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$permissionTip:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$activity:Landroid/app/Activity;

    iput p4, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$requestCode:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    const-string v0, "perm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$permissionsCompat:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "fail"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->c(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$permissionTip:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$activity:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/b;->a:Lcom/kwai/videoeditor/utils/permissions/b;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/permissions/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$activity:Landroid/app/Activity;

    iget v2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$requestCode:I

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$requestPermission$1;->$permissionsCompat:[Ljava/lang/String;

    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V

    return-void
.end method
