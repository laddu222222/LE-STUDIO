.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/timeline/common/Command;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/Command;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$4;->invoke(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/common/Command;)V
    .locals 6

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<*, *>"

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getType()Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->FREEZE:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getParam()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/HashMap;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getParam()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/HashMap;

    const-string v5, "freeze_duration"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getParam()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "need_save_step"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, p1

    :catchall_0
    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "editorLogicProcessor"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1, v2, v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;->v(DZ)V

    :cond_3
    return-void
.end method
