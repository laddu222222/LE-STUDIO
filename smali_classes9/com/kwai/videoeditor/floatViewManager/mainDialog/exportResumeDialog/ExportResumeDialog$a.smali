.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->b(Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;

    invoke-static {p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->e(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->e(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->e(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->d(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;J)V

    return-void
.end method
