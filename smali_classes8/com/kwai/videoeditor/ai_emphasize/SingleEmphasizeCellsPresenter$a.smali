.class public final Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->Z3()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

.field public final synthetic c:Lwtk;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;"
        }
    .end annotation
.end field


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

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->c:Lwtk;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ)V"
        }
    .end annotation

    const-string/jumbo p2, "positions"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->c:Lwtk;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;->f:Ljava/util/List;

    move-object v6, p1

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->V3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lwtk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
