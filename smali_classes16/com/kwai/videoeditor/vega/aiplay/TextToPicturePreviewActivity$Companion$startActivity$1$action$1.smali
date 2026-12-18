.class public final Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion;->b(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $actionMode:Ljava/lang/String;

.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $bgUrl:Ljava/lang/String;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $taskFrom:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$templateId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$actionMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$bgUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$taskFrom:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$activity:Landroid/app/Activity;

    new-instance v9, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$prompt:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$templateId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$actionMode:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$bgUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1;->$taskFrom:Ljava/lang/String;

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->request_permission_at_use_ai:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7c

    invoke-virtual {v0, v8, v9, v2, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method
