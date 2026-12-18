.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->i(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$2;->$it:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$2;->$it:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    const-string v2, "mv_alert_detail_click"

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;Ljava/lang/String;Landroid/view/View;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$2;->invoke(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
