.class public final Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$onRequestPermissionsResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->h(Landroid/app/Activity;I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$onRequestPermissionsResult$1;->a:[Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$onRequestPermissionsResult$1;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "perms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const-string v2, "fail"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->c(Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$onRequestPermissionsResult$1;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->f(Landroid/app/Activity;ILjava/util/List;)V

    return-void
.end method

.method public a0(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "perms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$onRequestPermissionsResult$1;->a:[Ljava/lang/String;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const-string v2, "success"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->c(Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$onRequestPermissionsResult$1;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->g(Landroid/app/Activity;ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const-string p1, "permissions"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "grantResults"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
