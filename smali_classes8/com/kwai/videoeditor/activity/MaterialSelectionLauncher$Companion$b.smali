.class public final Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$b;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$b;->a:Landroid/content/Context;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$b;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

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

    return-void
.end method
