.class public final Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/batchtext/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleBatchEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleBatchEditor.kt\ncom/kwai/videoeditor/batchtext/SubtitleBatchEditor\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt\n+ 8 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 9 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,326:1\n49#2:327\n51#2:331\n46#3:328\n51#3:330\n105#4:329\n295#5,2:332\n774#5:334\n865#5,2:335\n1734#5,3:337\n295#5,2:340\n295#5,2:342\n1611#5,9:344\n1863#5:353\n1864#5:355\n1620#5:356\n1755#5,3:357\n1557#5:360\n1628#5,3:361\n1863#5,2:372\n1567#5:374\n1598#5,4:375\n1863#5,2:379\n1#6:354\n84#7,8:364\n351#8,9:381\n360#8,2:393\n201#9,3:390\n*S KotlinDebug\n*F\n+ 1 SubtitleBatchEditor.kt\ncom/kwai/videoeditor/batchtext/SubtitleBatchEditor\n*L\n141#1:327\n141#1:331\n141#1:328\n141#1:330\n141#1:329\n154#1:332,2\n173#1:334\n173#1:335,2\n176#1:337,3\n184#1:340,2\n195#1:342,2\n227#1:344,9\n227#1:353\n227#1:355\n227#1:356\n228#1:357,3\n232#1:360\n232#1:361,3\n244#1:372,2\n245#1:374\n245#1:375,4\n248#1:379,2\n227#1:354\n235#1:364,8\n302#1:381,9\n302#1:393,2\n303#1:390,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public final m:I

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentCompTextAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->d:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->e:Ljava/util/List;

    const-string p1, "text"

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->g:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->h:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->i:Z

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->j:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->k:Ljava/util/List;

    sget p1, Lcom/kwai/videoeditor/R$layout;->dialog_batch_edit_text_operation_box:I

    iput p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->m:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->n:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->L(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->B(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->d:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->n:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->J()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->K(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->k:Ljava/util/List;

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B(JLg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->C(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    const-wide/16 v5, 0xc8

    iput-object v2, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    invoke-static {p1, p2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$deleteFirst$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->j(Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C(Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/EditText;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/batchtext/EditKt;->c(Landroid/widget/EditText;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final D()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public E(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->J()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-object v1
.end method

.method public final F()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final G(Lcom/kwai/videoeditor/models/project/CompTextAsset;)I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->P(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I

    move-result p1

    return p1
.end method

.method public H()Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->j:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    return-object v0
.end method

.method public final I()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    return-object v0
.end method

.method public final J()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->l:Z

    if-eqz p2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iput-boolean v4, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->l:Z

    :try_start_1
    iput-object p0, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$operate$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    iput-boolean v3, p1, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->l:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    iput-boolean v3, p1, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->l:Z

    throw p2
.end method

.method public final L(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;

    iget v3, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->label:I

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/o;

    iget-object v9, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->J()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v1, v6

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isBilingual()Z

    move-result v4

    xor-int/2addr v4, v8

    if-eqz v4, :cond_7

    move v1, v8

    :goto_2
    if-eqz v1, :cond_8

    goto/16 :goto_a

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->T()Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/16 v10, 0xc8

    goto :goto_3

    :cond_9
    const-wide/16 v10, 0x0

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget v4, Lcom/kwai/videoeditor/R$string;->bilingual_translate_progress:I

    invoke-static {v1, v4, v10, v11, v8}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->a(Landroidx/fragment/app/FragmentActivity;IJZ)Lkotlinx/coroutines/o;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v11, v6}, Lcom/kwai/videoeditor/models/project/ext/l;->o(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v10, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$translations$1;->INSTANCE:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$translations$1;

    invoke-static {v10}, Lcom/kwai/videoeditor/util/FunctionalKt;->o(Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v11, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$$inlined$catching$1;

    invoke-direct {v11, v10, v7}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$$inlined$catching$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$translate$1;->label:I

    invoke-interface {v11, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    return-object v3

    :cond_b
    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    :goto_5
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v10, v3, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v10, :cond_d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setSpecialTextInfoList(Ljava/util/List;)V

    goto :goto_6

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-gez v6, :cond_f

    invoke-static {}, Lah3;->x()V

    :cond_f
    check-cast v9, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    const/4 v6, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    move-object v11, v15

    move-object v9, v15

    move v15, v6

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;-><init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v10

    goto :goto_7

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    iget-object v5, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_8

    :cond_11
    invoke-static {v4, v7, v8, v7}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_12
    :goto_9
    invoke-static {v4, v7, v8, v7}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public a(Ljava/util/List;)Z
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->J()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->G(Lcom/kwai/videoeditor/models/project/CompTextAsset;)I

    move-result p1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->G(Lcom/kwai/videoeditor/models/project/CompTextAsset;)I

    move-result v2

    if-ne v2, p1, :cond_5

    move v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    move v0, v3

    :cond_6
    :goto_2
    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->m:I

    return v0
.end method

.method public c(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/batchtext/c$a;->a(Lcom/kwai/videoeditor/batchtext/c;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic d()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->H()Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->g:Z

    return v0
.end method

.method public f(Leul;Lg24;)Ljava/lang/Object;
    .locals 26
    .param p1    # Leul;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leul;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lkotlinx/coroutines/e;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->F()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v25, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->I()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    :goto_0
    move-wide v6, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->H()Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object/from16 v5, v25

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3fffe

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->D()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    sget-object v2, Lwp;->a:Lwp;

    invoke-virtual/range {p1 .. p1}, Leul;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v8, v14

    invoke-virtual {v2, v4, v8}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v2

    aput-object v2, v7, v14

    invoke-virtual/range {p1 .. p1}, Leul;->c()Lbu8;

    move-result-object v8

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TEXT_BATCH_EDITOR_STYLE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sget-object v2, Lkw5;->b:Lkw5$a;

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Leul;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "current_asset_id"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v4, v14

    invoke-virtual/range {p1 .. p1}, Leul;->f()I

    move-result v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "current_layer_idx"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v4, v3

    invoke-virtual/range {p1 .. p1}, Leul;->a()Ljava/util/List;

    move-result-object v3

    const-string v10, "all_assets"

    invoke-static {v10, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v15, 0x2

    aput-object v3, v4, v15

    const/4 v3, 0x3

    invoke-virtual/range {p1 .. p1}, Leul;->b()Lbul;

    move-result-object v10

    const-string v11, "apply_all_info"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v4, v3

    invoke-virtual {v2, v4}, Lkw5$a;->a([Lkotlin/Pair;)Lkw5;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->D()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v14, v15, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$editStyle$2$2;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$editStyle$2$2;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lyv2;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$editStyle$2$3;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$editStyle$2$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    invoke-interface {v1, v3}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-static/range {p2 .. p2}, Lwt4;->c(Lg24;)V

    :cond_2
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public g(Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->K(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ltbn;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ltbn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbn;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/batchtext/b;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->e()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Ltbn;->b()I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-nez p2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ltbn;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v5

    invoke-virtual {p1}, Ltbn;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ltbn;->b()I

    move-result v8

    invoke-virtual {p1}, Ltbn;->d()I

    move-result v9

    invoke-virtual {p1}, Ltbn;->c()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object v10

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;-><init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    sget p2, Lcom/kwai/videoeditor/R$string;->modify_subtitle:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string p2, "getString(...)"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltbn;->b()I

    move-result p2

    if-eqz p2, :cond_5

    return-object v0

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_7

    move v4, v1

    goto :goto_2

    :cond_7
    move v4, v2

    :goto_2
    if-eqz v4, :cond_6

    goto :goto_3

    :cond_8
    move-object v0, v3

    :goto_3
    check-cast v0, Lcom/kwai/videoeditor/batchtext/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->f()Z

    move-result v2

    :cond_9
    if-nez v2, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    iget-object p2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->n:Ljava/util/Map;

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/o;

    if-eqz p2, :cond_b

    invoke-static {p2, v3, v1, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iget-object p2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->n:Ljava/util/Map;

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$updateText$2;

    invoke-direct {v7, p0, p1, v3}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$updateText$2;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Ltbn;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public i()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lhi7;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$special$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$special$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;)V

    return-object v1
.end method

.method public j(Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$delete$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$delete$2;-><init>(Ljava/util/Set;Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->K(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic k(J)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->E(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public l(Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->K(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->k:Ljava/util/List;

    return-object v0
.end method

.method public n(J)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->J()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->J()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p1, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->i:Z

    return v0
.end method

.method public p(Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->K(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public q(JDLx41;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Landroid/util/Size;
    .locals 1
    .param p5    # Lx41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "fetcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyframe"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p1, p2, p3, p4}, Lx41;->d(JD)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result p4

    :cond_2
    invoke-direct {p2, p3, p4}, Landroid/util/Size;-><init>(II)V

    return-object p2
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->h:Z

    return v0
.end method
