.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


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
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
        ">;",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$1;->$it:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v7, p5

    check-cast v7, Landroid/view/View;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$1;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;DJ",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$1;->$it:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    const-string p3, "mv_alert_button_click"

    invoke-static {p1, p2, p3, p7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
