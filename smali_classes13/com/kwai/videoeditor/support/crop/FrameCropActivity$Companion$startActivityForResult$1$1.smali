.class public final Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;->b(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->d:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 5

    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->a:Landroid/app/Activity;

    new-instance v1, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->b:I

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->d:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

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
