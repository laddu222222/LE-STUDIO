.class public final Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$e;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$e;->b:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$e;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;->e(Z)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$e;->b:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "success"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->c(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 3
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

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$e;->b:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "fail"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->c(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$e;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;->onDenied(Ljava/util/List;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
