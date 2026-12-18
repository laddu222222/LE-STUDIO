.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;

.field public final synthetic b:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;->b:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;->b:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p2

    sget-object v5, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/paging/PagingData$Companion;->from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;IIILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->submitData(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    move-object v5, p1

    iget-object p1, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    sget-object v4, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/paging/PagingData$Companion;->from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;IIILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2$emit$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->submitData(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurvePresenter$setupData$1$2;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
