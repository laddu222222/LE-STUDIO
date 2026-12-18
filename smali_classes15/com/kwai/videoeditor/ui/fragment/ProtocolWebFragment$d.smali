.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->t2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtocolWebFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$4$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1334:1\n1#2:1335\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$d;->a:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$d;->b:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 13

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const p1, 0x7f120b70

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    const p1, 0x7f120b79

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUnselectedDescription(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$d;->a:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$d;->b:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v0, "requireActivity(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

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
