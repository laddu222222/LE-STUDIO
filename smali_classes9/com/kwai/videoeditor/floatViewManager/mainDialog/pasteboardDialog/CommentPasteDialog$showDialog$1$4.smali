.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$4;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    check-cast p3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    check-cast p4, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$4;->invoke(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Landroid/view/View;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$4;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->a(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;)Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$4;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->d(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V

    :cond_0
    return-void
.end method
