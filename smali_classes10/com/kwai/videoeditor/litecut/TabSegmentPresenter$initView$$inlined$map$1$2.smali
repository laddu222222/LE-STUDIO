.class public final Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TabSegmentPresenter.kt\ncom/kwai/videoeditor/litecut/TabSegmentPresenter\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n58#3,2:51\n60#3:54\n1#4:53\n1567#5:55\n1598#5,4:56\n*S KotlinDebug\n*F\n+ 1 TabSegmentPresenter.kt\ncom/kwai/videoeditor/litecut/TabSegmentPresenter\n*L\n60#1:55\n60#1:56,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->X3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->q()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->a4(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v7, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->Y3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v5, v7, v4}, Lvmm;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;I)Lcom/kwai/videoeditor/litecut/c;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_1

    :cond_4
    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
