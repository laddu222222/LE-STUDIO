.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $imagePathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;->$imagePathList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;->$imagePathList:Ljava/util/List;

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$a;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
