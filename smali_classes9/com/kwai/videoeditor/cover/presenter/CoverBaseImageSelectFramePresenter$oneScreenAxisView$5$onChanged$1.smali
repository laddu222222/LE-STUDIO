.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5$onChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/timeline/viewmodel/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5$onChanged$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5$onChanged$1;->invoke(Lcom/kwai/videoeditor/timeline/viewmodel/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/timeline/viewmodel/b;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/b;->a()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/b;->b()Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/b;->c()Z

    move-result p1

    iget-object v3, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5$onChanged$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->V3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->y(DZ)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5$onChanged$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->V3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->x(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;DZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->recommend_cover_for_you:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    return-void
.end method
