.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$showGameHighlightGuide$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->K4(Lcom/kwai/videoeditor/models/project/jb;)V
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
.field public final synthetic $track:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$showGameHighlightGuide$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$showGameHighlightGuide$2;->$track:Lcom/kwai/videoeditor/models/project/jb;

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

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$showGameHighlightGuide$2;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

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

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$showGameHighlightGuide$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$showGameHighlightGuide$2;->$track:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object p1, Lbw7;->a:Lbw7;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$showGameHighlightGuide$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const-string p3, "getDecorView(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Lbw7;->a(ZLandroid/view/View;)V

    return-void
.end method
