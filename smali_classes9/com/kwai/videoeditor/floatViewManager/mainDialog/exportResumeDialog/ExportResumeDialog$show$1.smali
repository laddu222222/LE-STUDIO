.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->b(Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1;->b:Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1$onPositiveBtnClick$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1;->b:Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;

    invoke-direct {v3, v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1$onPositiveBtnClick$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
