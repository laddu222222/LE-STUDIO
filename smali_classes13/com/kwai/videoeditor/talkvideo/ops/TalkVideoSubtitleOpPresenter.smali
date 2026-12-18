.class public final Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Ldd9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        "Ldd9<",
        "Lk4m;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoSubtitleOpPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoSubtitleOpPresenter.kt\ncom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,385:1\n163#2,3:386\n163#2,3:389\n203#2,3:392\n203#2,3:395\n203#2,3:398\n295#3,2:401\n295#3,2:403\n295#3,2:406\n295#3,2:408\n295#3,2:410\n1863#3,2:412\n295#3,2:414\n1#4:405\n*S KotlinDebug\n*F\n+ 1 TalkVideoSubtitleOpPresenter.kt\ncom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter\n*L\n45#1:386,3\n46#1:389,3\n48#1:392,3\n49#1:395,3\n50#1:398,3\n107#1:401,2\n134#1:403,2\n194#1:406,2\n256#1:408,2\n305#1:410,2\n341#1:412,2\n361#1:414,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/operationview/view/SubtitleOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

.field public j:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->a:F

    sget p1, Lcom/kwai/videoeditor/R$id;->texture_view:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyView$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->b:Lndc;

    sget p1, Lcom/kwai/videoeditor/R$id;->op_container:I

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyView$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, p1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, p1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyViewModel$3;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$special$$inlined$lazyViewModel$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, p1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$fetcher$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$fetcher$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->g:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;-><init>(F)V

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)Lcom/kwai/operationview/view/SubtitleOperationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->i4(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->m4(Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->s4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->t4()V

    return-void
.end method

.method public static synthetic q4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->p4(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic F(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j4(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public bridge synthetic R1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->l4(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public a()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    iget-object v7, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v4, :cond_4

    invoke-static {v2, v0, v1}, Lici;->l(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-static {v2, v0, v1, v4}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->i:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public final a4()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    iget-object v6, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v13

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    move-object v3, v14

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v3, :cond_4

    invoke-static {v1, v11, v12}, Lici;->l(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v3, :cond_4

    return-void

    :cond_4
    move-object v15, v3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->r4(Ljava/lang/Long;)V

    sget-object v2, Lszj;->a:Lszj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->d4()Lx41;

    move-result-object v2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v3, v1

    move-wide v6, v11

    invoke-static/range {v2 .. v10}, Lx41;->g(Lx41;Lcom/kwai/videoeditor/models/project/n9;JDZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputWidth(I)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputHeight(I)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOuterRotate(F)V

    :cond_7
    invoke-static {v1, v11, v12, v15}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->g4(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v10

    sget-object v2, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->a:Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const-string v3, "getContext(...)"

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez v2, :cond_9

    :cond_8
    new-instance v2, Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v14}, Lcom/kwai/operationview/view/SubtitleOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_9
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    invoke-virtual {v2, v13}, Lcom/kwai/operationview/view/AbsOperationViewV2;->u(Z)V

    iput-object v2, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v11, Le2i;->a:Le2i;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v2

    invoke-static {v2}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v6

    move-object v2, v11

    move-object v3, v15

    move-object v5, v1

    move-object v7, v10

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v9}, Le2i;->b(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Lrz1;

    move-result-object v1

    new-instance v2, Lk4m;

    invoke-virtual {v1}, Lrz1;->getCenterX()F

    move-result v17

    invoke-virtual {v1}, Lrz1;->getCenterY()F

    move-result v18

    invoke-virtual {v1}, Lrz1;->getWidth()F

    move-result v19

    invoke-virtual {v1}, Lrz1;->getHeight()F

    move-result v20

    invoke-virtual {v1}, Lrz1;->getRotation()F

    move-result v21

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x0

    const/16 v24, 0x40

    const/16 v25, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, Lk4m;-><init>(FFFFFLjava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v1

    invoke-static {v1}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v1, :cond_b

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lcom/kwai/operationview/view/SubtitleOperationView;->setListener(Ldd9;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->t4()V

    return-void
.end method

.method public final b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    return-object v0
.end method

.method public final d4()Lx41;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx41;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->i(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->r4(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public f1()V
    .locals 0

    invoke-static {p0}, Ldd9$a;->b(Ldd9;)V

    return-void
.end method

.method public final f4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public g1(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g4(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lr45;->c(IIII)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p2

    invoke-static {v1, p1, v2, p2}, Lr45;->b(IIII)I

    move-result p1

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p2
.end method

.method public final h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final i4(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Cut:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    const/4 v13, 0x0

    if-ne v1, v2, :cond_0

    return v13

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, v11, v12}, Lici;->l(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v13

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->d4()Lx41;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-wide v6, v11

    invoke-static/range {v2 .. v10}, Lx41;->g(Lx41;Lcom/kwai/videoeditor/models/project/n9;JDZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v3

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputWidth(I)V

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v3

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputHeight(I)V

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOuterRotate(F)V

    goto :goto_0

    :cond_5
    sget-object v2, Lszj;->a:Lszj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->g4(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v3

    sget-object v4, Lbng;->a:Lbng;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Lbng;->a(Lkotlin/Pair;Lkotlin/Pair;FF)Landroid/graphics/PointF;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v8, v11, v12, v15}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v16

    if-eqz v16, :cond_7

    sget-object v14, Lgrl;->a:Lgrl;

    new-instance v8, Lcom/kwai/videoeditor/util/SizeF;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v8, v9, v10}, Lcom/kwai/videoeditor/util/SizeF;-><init>(FF)V

    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    move/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-virtual/range {v14 .. v20}, Lgrl;->q(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v6

    goto :goto_1

    :cond_7
    move v8, v13

    :goto_1
    if-eqz v8, :cond_6

    goto :goto_2

    :cond_8
    move-object v5, v7

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v7

    :goto_3
    iget-object v2, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return v13

    :cond_a
    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->p4(Z)V

    if-nez v5, :cond_b

    invoke-static {v0, v13, v6, v7}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->q4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;ZILjava/lang/Object;)V

    return v13

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->o4()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->r4(Ljava/lang/Long;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->a4()V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->s4()V

    return v6
.end method

.method public j4(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk4m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->k4(Lk4m;FZ)V

    return-void
.end method

.method public k0(FFLcom/kwai/operationview/utils/TouchEventType;)V
    .locals 0
    .param p3    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "touchEventType"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k4(Lk4m;FZ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->i:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "downKeyFrame"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-static {v0}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->g4(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v8

    sget-object v3, Le2i;->a:Le2i;

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v3 .. v8}, Le2i;->m(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLandroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    iget-object v7, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_5

    move v5, v3

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lici;->l(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0, v4, v3, v2}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->S()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v6

    sget-object v8, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v9, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->UPDATE_KEY_FRAME:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informPartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->s4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-static {p2, v3, v4, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    if-eqz p3, :cond_b

    iget-object p3, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->i:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-nez p3, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, p3

    :goto_3
    invoke-static {v2, p2}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->e(JLcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "\u79fb\u52a8"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public bridge synthetic l3(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->n4(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public l4(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk4m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->k4(Lk4m;FZ)V

    return-void
.end method

.method public final m4(Ljava/lang/Long;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->q4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;ZILjava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_5

    move v5, v0

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v1

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->r4(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->a4()V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->s4()V

    goto :goto_4

    :cond_9
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->q4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;ZILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public n4(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk4m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->k4(Lk4m;FZ)V

    return-void
.end method

.method public final o4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    return-void
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->G()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v1

    invoke-static {v1}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$3;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v1, 0x3

    new-array v2, v1, [Lhi7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-static {v2}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$4;

    invoke-direct {v10, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;Lg24;)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-array v1, v1, [Lhi7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->R()Lhi7;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getPartialUpdateVideoProjectFlowable()Lio/reactivex/Flowable;

    move-result-object v2

    invoke-static {v2}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$5;

    invoke-direct {v10, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;Lg24;)V

    invoke-static/range {v7 .. v12}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$7;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->r4(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public final r4(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final s4()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, v10, v11}, Lici;->l(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    iget-object v7, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->j:Ljava/lang/Long;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v2, v12

    :goto_2
    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v13, :cond_4

    invoke-static {p0, v4, v3, v12}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->q4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;ZILjava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->t4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->d4()Lx41;

    move-result-object v1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v0

    move-wide v5, v10

    invoke-static/range {v1 .. v9}, Lx41;->g(Lx41;Lcom/kwai/videoeditor/models/project/n9;JDZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v9

    if-nez v9, :cond_6

    return-void

    :cond_6
    invoke-static {v0, v10, v11, v13}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->e4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v1

    invoke-static {v1}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->g4(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v11

    sget-object v1, Lszj;->a:Lszj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->f4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v5

    sget-object v14, Le2i;->a:Le2i;

    move-object v1, v14

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v6, v13

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Le2i;->h(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lk4m;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v12

    :goto_3
    invoke-virtual {v0, v1}, Lk4m;->m(Ljava/lang/Integer;)V

    invoke-virtual {v14, v10, v11}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v1

    invoke-virtual {v1}, Lh6j;->getHeight()F

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->a:F

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lh6j;->h(F)V

    invoke-virtual {v1}, Lh6j;->getWidth()F

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->a:F

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lh6j;->c(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v2, :cond_9

    const/4 v3, 0x2

    invoke-static {v2, v1, v12, v3, v12}, Lcom/kwai/operationview/view/AbsOperationViewV2;->H(Lcom/kwai/operationview/view/AbsOperationViewV2;Lh6j;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    invoke-static {v2, v0, v12, v3, v12}, Lcom/kwai/operationview/view/AbsOperationViewV2;->E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    :cond_9
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputWidth(I)V

    :cond_a
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputHeight(I)V

    :cond_b
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v2

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOuterRotate(F)V

    :cond_c
    return-void
.end method

.method public final t4()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->h:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v1, :cond_1

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v4, v5

    invoke-static/range {v1 .. v10}, Lcom/kwai/operationview/view/SubtitleOperationView;->G0(Lcom/kwai/operationview/view/SubtitleOperationView;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public y2()V
    .locals 0

    invoke-static {p0}, Ldd9$a;->a(Ldd9;)V

    return-void
.end method
