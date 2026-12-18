.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->i:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->a:Landroid/app/Activity;

    new-instance v11, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1$onSuccess$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->e:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1;->i:Ljava/lang/Integer;

    move-object v1, v11

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiPreview$1$1$onSuccess$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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
