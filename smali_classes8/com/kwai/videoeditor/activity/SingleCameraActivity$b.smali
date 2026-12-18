.class public final Lcom/kwai/videoeditor/activity/SingleCameraActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/SingleCameraActivity;->Z0(Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/SingleCameraActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/SingleCameraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SingleCameraActivity$b;->a:Lcom/kwai/videoeditor/activity/SingleCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SingleCameraActivity$b;->a:Lcom/kwai/videoeditor/activity/SingleCameraActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/SingleCameraActivity;->W0(Lcom/kwai/videoeditor/activity/SingleCameraActivity;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SingleCameraActivity$b;->a:Lcom/kwai/videoeditor/activity/SingleCameraActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
