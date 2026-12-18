.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$3;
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
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$3;->$it:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$3;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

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

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$3;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
    .locals 7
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

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$3;->$it:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getResourceId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mv_id"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$3;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->b(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "request_type"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "mv_alert_close_click"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
