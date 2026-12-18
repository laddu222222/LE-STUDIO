.class public final Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Z)V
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

.field public final synthetic $curIndex:I

.field public final synthetic $goToEditor:Z

.field public final synthetic $previewInfoListKey:Ljava/lang/String;

.field public final synthetic $selectListStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$previewInfoListKey:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$curIndex:I

    iput-object p4, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$selectListStr:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$goToEditor:Z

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$previewInfoListKey:Ljava/lang/String;

    const-string v1, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$curIndex:I

    const-string v1, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$selectListStr:Ljava/lang/String;

    const-string v1, "select_list"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$goToEditor:Z

    const-string v1, "go_to_editor"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method
