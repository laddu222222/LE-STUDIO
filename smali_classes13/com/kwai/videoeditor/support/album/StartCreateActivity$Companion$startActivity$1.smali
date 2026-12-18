.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->h(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V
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

.field public final synthetic $albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

.field public final synthetic $callStartFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestCode:Ljava/lang/Integer;

.field public final synthetic $singleTop:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$requestCode:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$singleTop:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$callStartFinish:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$requestCode:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$singleTop:Z

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->a(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion$startActivity$1;->$callStartFinish:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "StartCreateActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
