.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;->b:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;->c:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;->b:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;->c:Landroidx/fragment/app/FragmentManager;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->i2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
