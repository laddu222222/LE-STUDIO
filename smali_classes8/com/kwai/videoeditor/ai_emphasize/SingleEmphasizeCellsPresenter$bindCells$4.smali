.class public final Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->Z3()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ac:Lwtk;

.field public final synthetic $edit:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

.field public final synthetic $idxMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $src:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lwtk;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "Lwtk;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->this$0:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$edit:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$ac:Lwtk;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$idxMap:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$txts:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$src:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->this$0:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$edit:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$ac:Lwtk;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$idxMap:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$txts:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;->$src:Ljava/util/List;

    const/4 v8, 0x1

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->V3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lwtk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
