.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;
.super Li6i;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSegmentProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SegmentProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,898:1\n1#2:899\n1557#3:900\n1628#3,3:901\n1557#3:904\n1628#3,3:905\n1567#3:908\n1598#3,4:909\n*S KotlinDebug\n*F\n+ 1 SegmentProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor\n*L\n490#1:900\n490#1:901,3\n532#1:904\n532#1:905,3\n693#1:908\n693#1:909,4\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/EditorDataCache;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Li6i;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    const-string p1, "SegmentProcessor"

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->d:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->i:I

    return-void
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Lyf2;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZLandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->z(Lyf2;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZLandroid/view/View;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->A(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;ILandroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->B(ILandroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ZLg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;

    if-eqz p2, :cond_0

    move-object p2, p5

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;

    iget v0, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;

    invoke-direct {p2, p0, p5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Lg24;)V

    :goto_0
    iget-object p5, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iget-object p3, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iget-object p2, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iget-object p3, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iget-object p4, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$1:Ljava/lang/Object;

    check-cast p4, Landroid/view/View;

    iget-object v1, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p5

    move-object p5, p1

    move-object p1, p4

    move-object p4, v8

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p5

    if-nez p5, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v1, Li2g;->a:Li2g;

    invoke-virtual {v1, p1}, Li2g;->h(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;

    invoke-direct {v4, p5, p4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Z)V

    iput-object p0, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$0:Ljava/lang/Object;

    iput-object p1, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$1:Ljava/lang/Object;

    iput-object p3, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$2:Ljava/lang/Object;

    iput-object p5, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$3:Ljava/lang/Object;

    iput v3, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->label:I

    invoke-static {v1, v4, p2}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->j(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, p0

    :goto_1
    check-cast p4, Lcom/kwai/videoeditor/widget/dialog/b;

    sget-object v3, Li2g;->a:Li2g;

    invoke-virtual {v3, p1, p4}, Li2g;->g(Landroid/view/View;Lcom/kwai/videoeditor/widget/dialog/b;)V

    instance-of p1, p4, Lcom/kwai/videoeditor/widget/dialog/b$b;

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    check-cast p4, Lcom/kwai/videoeditor/widget/dialog/b$b;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/dialog/b$b;->a()I

    move-result p1

    sget p4, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    if-ne p1, p4, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {v1, p1, p5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->u(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->q(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    goto/16 :goto_4

    :cond_8
    sget p4, Lcom/kwai/videoeditor/R$string;->ai_generate_pic:I

    if-ne p1, p4, :cond_f

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p1

    if-eqz p1, :cond_a

    iput-object v1, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$0:Ljava/lang/Object;

    iput-object p3, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$1:Ljava/lang/Object;

    iput-object p5, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->L$3:Ljava/lang/Object;

    iput v2, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$1;->label:I

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object p1, p5

    move-object p2, v1

    :goto_2
    move-object p5, p1

    move-object v1, p2

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v7

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;JLcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->e()V

    goto :goto_4

    :cond_d
    :goto_3
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v7

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;JLcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->e()V

    goto :goto_4

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    sget p2, Lcom/kwai/videoeditor/R$string;->ai_generate_video:I

    if-ne p1, p2, :cond_10

    invoke-virtual {v1, p5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->s(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    goto :goto_4

    :cond_10
    sget p2, Lcom/kwai/videoeditor/R$string;->ai_media_history:I

    if-ne p1, p2, :cond_11

    invoke-virtual {v1, p5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->t(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    :cond_11
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final B(ILandroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;

    iget v5, v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Lg24;)V

    :goto_0
    move-object v10, v4

    iget-object v3, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->I$0:I

    iget-object v2, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->I$1:I

    iget v2, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->I$0:I

    iget-object v5, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iget-object v9, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iget-object v11, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v12, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v13, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move v3, v1

    move v1, v2

    move-object v2, v9

    move-object v9, v15

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/m;->Y(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v8, :cond_4

    move v3, v8

    goto :goto_1

    :cond_4
    move v3, v7

    :goto_1
    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;

    invoke-direct {v11, v2, v0, v5, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Z)V

    iput-object v0, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$1:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$2:Ljava/lang/Object;

    move-object/from16 v13, p4

    iput-object v13, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$4:Ljava/lang/Object;

    iput v1, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->I$0:I

    iput v3, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->I$1:I

    iput v8, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->label:I

    invoke-static {v9, v11, v10}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->n(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_5
    move-object v11, v12

    move-object v12, v2

    move-object v2, v13

    move-object v13, v0

    :goto_2
    check-cast v9, Lcom/kwai/videoeditor/widget/bubble/a;

    instance-of v14, v9, Lcom/kwai/videoeditor/widget/bubble/a$a;

    if-nez v14, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    check-cast v9, Lcom/kwai/videoeditor/widget/bubble/a$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/bubble/a$a;->a()I

    move-result v14

    sget v9, Lcom/kwai/videoeditor/R$string;->aigc_search_redraw_tv:I

    if-ne v14, v9, :cond_8

    invoke-virtual {v13, v12, v11, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->C(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    sget-object v1, Li2g;->a:Li2g;

    if-eqz v3, :cond_7

    move v7, v8

    :cond_7
    invoke-virtual {v1, v12, v7}, Li2g;->i(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_8
    sget v3, Lcom/kwai/videoeditor/R$string;->aigc_search_rematch_tv:I

    if-ne v14, v3, :cond_9

    invoke-virtual {v13, v11, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->D(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    goto/16 :goto_5

    :cond_9
    sget v3, Lcom/kwai/videoeditor/R$string;->ai_image_to_video:I

    if-ne v14, v3, :cond_a

    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->s(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    goto/16 :goto_5

    :cond_a
    sget v3, Lcom/kwai/videoeditor/R$string;->all_cut_into:I

    if-ne v14, v3, :cond_b

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->r(I)V

    goto :goto_5

    :cond_b
    sget v3, Lcom/kwai/videoeditor/R$string;->soundchange_original_sound:I

    if-ne v14, v3, :cond_c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->toggleSegmentMute(I)V

    goto :goto_5

    :cond_c
    sget v1, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    if-ne v14, v1, :cond_10

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    const/4 v9, 0x1

    iput-object v13, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$2:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$3:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->L$4:Ljava/lang/Object;

    iput v14, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->I$0:I

    iput v6, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$1;->label:I

    move-object v5, v13

    move-object v6, v12

    move-object v7, v11

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->A(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_e
    move-object v2, v12

    move-object v4, v13

    move v1, v14

    :goto_3
    move v14, v1

    move-object v12, v2

    move-object v13, v4

    goto :goto_5

    :cond_f
    :goto_4
    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v13, v1, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->u(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    goto :goto_5

    :cond_10
    sget v1, Lcom/kwai/videoeditor/R$string;->history_of_redraw:I

    if-ne v14, v1, :cond_11

    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->t(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    :cond_11
    :goto_5
    :try_start_0
    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lth;->a:Lth;

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v2}, Lth;->c(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final C(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v9, Lkw5;

    invoke-direct {v9}, Lkw5;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    const-string v4, "paragraphId"

    invoke-virtual {v9, v4, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v11

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v4

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v5, "isFork"

    invoke-virtual {v9, v5, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {p2 .. p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_SHORT_STORY_REDRAW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v10, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xffb

    const/16 v27, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v27}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2, v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    goto/16 :goto_4

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v3

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->s(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v1

    if-ne v1, v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {p2 .. p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_NEW_COMIC_NOVEL_REDRAW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v10, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xffb

    const/16 v27, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v27}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2, v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {p2 .. p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_COMIC_NOVEL_REDRAW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v10, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xffb

    const/16 v27, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v27}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2, v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {p2 .. p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_COMIC_NOVEL_REDRAW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v10, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xffb

    const/16 v27, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v27}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2, v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    :goto_4
    return-void
.end method

.method public final D(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v8, Lkw5;

    invoke-direct {v8}, Lkw5;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    const-string v1, "paragraphId"

    invoke-virtual {v8, v1, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "isFork"

    invoke-virtual {v8, v3, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTV_EMOTIONAL_REMATCH:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xffb

    const/16 v24, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v24}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TTV_EMOJI_REMATCH:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xffb

    const/16 v24, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v24}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final E(Lg24;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v0, p0

    sget-object v15, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v15}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v16

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_new_ttv_vip_enjoy:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "ttv"

    const-string v6, "ttv"

    const-string v7, "ttv"

    const/4 v8, 0x0

    const-string v9, "ai_ttv"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x741

    const/4 v14, 0x0

    move-object v1, v15

    invoke-static/range {v1 .. v14}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x78

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v2, v1, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showVipBuy$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showVipBuy$2;

    new-instance v3, Loak;

    invoke-direct {v3, v2}, Loak;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lli7;->y(Lhi7;I)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public d(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Landroid/view/View;ILcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Z)Z
    .locals 15
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v8, p0

    const-string v0, "presenter"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    goto :goto_0

    :cond_1
    move-wide v6, v1

    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v9, v10, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentRealRange(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    cmpg-double v9, v6, v9

    if-lez v9, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    cmpl-double v6, v6, v9

    if-lez v6, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    cmpg-double v6, v6, v1

    if-gtz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    add-double v1, v0, v6

    :goto_1
    move-wide v10, v1

    iget-object v9, v8, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v9, :cond_4

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    move/from16 v6, p3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    return v9

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->C0(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Loim;->a:Loim;

    invoke-virtual {v1}, Loim;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v9

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-eqz p5, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;

    const/4 v7, 0x0

    move-object v0, v13

    move-object v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;-><init>(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ILg24;)V

    const/4 v6, 0x3

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$3;

    const/4 v12, 0x0

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V

    const/4 v5, 0x3

    const/4 v0, 0x0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v10

    move-object v4, v11

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_a
    :goto_4
    return v9
.end method

.method public e(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x0

    if-nez p3, :cond_0

    return p2

    :cond_0
    const/16 v0, 0x94

    if-eq p1, v0, :cond_4

    const/16 v0, 0x95

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1001

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->w(Landroid/content/Intent;)Z

    move-result p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->v(Landroid/content/Intent;)Z

    move-result p2

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->y(Landroid/content/Intent;)Z

    move-result p2

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->x(Landroid/content/Intent;)Z

    move-result p2

    :goto_0
    return p2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpak;

    invoke-direct {p1}, Lpak;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpak;

    invoke-direct {p1}, Lpak;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final l()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/util/SizeI;",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            ">;"
        }
    .end annotation

    sget-object v0, Lzm9;->a:Lzm9;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    new-instance v1, Lcom/kwai/videoeditor/util/SizeI;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->createDefaultCropSize(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-double v1, v0

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    div-double/2addr v1, v3

    const/16 v3, 0x10

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->f:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->e:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->str_min_select_max_can_select:I

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v3, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->one_step_template_max_tips:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableRepeatSelect(Z)V

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setSupportSetCurrentIndexOfSelectedItem(Z)V

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setSupportPlaceHolder(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v12

    sub-double/2addr v10, v12

    const/16 v12, 0x3e8

    int-to-double v12, v12

    mul-double/2addr v10, v12

    double-to-long v13, v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v10, v11

    :goto_1
    sget-object v12, Loim;->a:Loim;

    invoke-virtual {v12}, Loim;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v8, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    move-object v10, v8

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_2
    move-object v10, v11

    :goto_3
    if-nez v10, :cond_3

    new-instance v8, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    sget-object v12, Lioi;->a:Lioi;

    invoke-static {v12, v10, v2, v6, v11}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v10

    invoke-virtual {v10, v13, v14}, Lcom/yxcorp/gifshow/models/QMedia;->setPlaceHolderDuration(J)V

    sget-object v12, Lg04;->a:Lg04;

    invoke-virtual {v12}, Lg04;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->jsonMarshal()Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-static {v10, v13, v11}, Lp0e;->b(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lg04;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v12

    goto :goto_4

    :cond_5
    const-wide/16 v12, 0x0

    :goto_4
    move-wide v13, v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v15

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v6

    long-to-double v6, v6

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v15

    move-wide v15, v6

    :goto_5
    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v11, v6}, Lp0e;->b(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/16 v7, 0xa

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->str_min_two_select_max_can_select:I

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v2

    invoke-virtual {v6, v7, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v6, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    const-class v7, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v7, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedContainerViewBinder;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setViewBinderMap(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    sget v6, Lcom/kwai/videoeditor/R$string;->selected:I

    invoke-virtual {v1, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array v6, v6, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v7, v6, v2

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    aput-object v7, v6, v9

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "tipsList"

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lg04;->a:Lg04;

    invoke-virtual {v5}, Lg04;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lg04;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v5, "TTV_FREE_SELECT"

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    new-array v5, v9, [Ljava/lang/Class;

    const-class v9, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;

    aput-object v9, v5, v2

    invoke-static {v5}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->setPresenterList(Ljava/util/List;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v2, v11

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object v9, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v1, 0x94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final r(I)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v4, Loim;->a:Loim;

    invoke-virtual {v4}, Loim;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v3

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getParagraphDuration(I)D

    move-result-wide v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->n(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->i:I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v7

    sget-object v1, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v1}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v1

    const-class v5, Lor8;

    invoke-virtual {v1, v5}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor8;

    if-eqz v1, :cond_4

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v12

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v13

    long-to-double v13, v13

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double v15, v13, v15

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v3, v7

    invoke-direct {v2, v7, v8, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    sget v4, Lcom/kwai/videoeditor/R$color;->tablyout_select_text_color:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v26

    const/4 v4, 0x1

    if-nez v21, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v6

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    move/from16 v39, v4

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3ea

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const v41, -0x41c7fe00

    const/16 v42, 0x0

    const-string v13, ""

    const-string v31, "multi_asset_effect_replace"

    move-object v7, v1

    move-object v8, v5

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v42}, Lor8$b;->b(Lor8;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IIZZILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V
    .locals 16

    move-object/from16 v7, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v11, v0

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->Y(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Loim;->a:Loim;

    invoke-virtual {v2}, Loim;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImagePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v14, v0

    goto :goto_4

    :cond_4
    :goto_3
    move-object v14, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v13, v0

    goto :goto_6

    :cond_6
    :goto_5
    move-object v13, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "img2Video"

    if-eqz v0, :cond_7

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    move-object v10, v0

    goto :goto_9

    :cond_7
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    const-string v2, "text2Video"

    if-eqz v0, :cond_9

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :goto_9
    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_generate_video_too_long:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/i;->u(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v8

    sget v0, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v11

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v9, v15, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$c;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$c;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "getFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "launchGenerateVideo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/j;->j(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    goto :goto_a

    :cond_a
    sget-object v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    iget-object v9, v7, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {v8 .. v14}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->f(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;->u:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v2, 0x1001

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/TTVSegment;I)V

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v2, Lcom/kwai/videoeditor/R$string;->str_max_select_materials:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    sget v5, Lcom/kwai/videoeditor/R$string;->selected:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array v5, v5, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v7, v5, v6

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    aput-object v7, v5, v1

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lg04;->a:Lg04;

    invoke-virtual {v7}, Lg04;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lg04;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v7, "TTV_FREE_SELECT"

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectDuration(D)V

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;

    aput-object v9, v1, v6

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->setPresenterList(Ljava/util/List;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v1, v11

    move-object v6, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object v9, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->c:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v1, 0x95

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final v(Landroid/content/Intent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    iget v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->i:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-string v4, "origin_image_path"

    invoke-static {v1, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "crop_options"

    invoke-static {v1, v5}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "timestamp"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v6, v7, v8}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v9

    const-string v6, "duration"

    invoke-virtual {v1, v6, v7, v8}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v6

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[ClipMedia] start:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v11, ",duration:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v8, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v4, v8, v11, v12}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-wide v11, v6

    invoke-static/range {v11 .. v18}, Lvud;->l(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v11

    sub-double/2addr v6, v11

    :cond_3
    if-eqz v5, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->g([B)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v4

    iget v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->i:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    :cond_4
    invoke-virtual {v2, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    add-double/2addr v9, v6

    invoke-virtual {v2, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->update(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    iget v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->i:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public final w(Landroid/content/Intent;)Z
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->I()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "media"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->I()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    sget-object v3, Loim;->a:Loim;

    invoke-virtual {v3}, Loim;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    move-object v6, v3

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v10

    invoke-static {v2}, Ligm;->a(Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getDuration()D

    move-result-wide v3

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v12, v7

    move-wide v15, v3

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    cmpg-double v3, v3, v10

    if-gez v3, :cond_4

    const-wide/16 v3, 0x0

    invoke-virtual {v7, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    :cond_4
    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    :cond_6
    move-object v7, v3

    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x80

    const/4 v14, 0x0

    const-string v10, ""

    const-string v15, ""

    move-object v4, v3

    move-object v7, v8

    move-object v8, v10

    move-object v10, v15

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->replaceVideo(Ljava/util/List;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->A(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->T()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->C(Ljava/util/List;Ljava/lang/String;)V

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return v1
.end method

.method public final x(Landroid/content/Intent;)Z
    .locals 26

    move-object/from16 v1, p0

    const-string v0, "all_media"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v7, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v6

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Loim;->a:Loim;

    invoke-virtual {v0}, Loim;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v9, v0

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move v0, v5

    goto :goto_6

    :cond_7
    :goto_5
    move v0, v6

    :goto_6
    if-eqz v0, :cond_8

    return v5

    :cond_8
    sget-object v0, Lg04;->a:Lg04;

    invoke-virtual {v0}, Lg04;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lp0e;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_9

    goto :goto_7

    :cond_9
    move v6, v5

    :goto_7
    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    :try_start_0
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    iget-object v6, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->d:Ljava/lang/String;

    const-string v10, "decode crop options failed"

    invoke-static {v6, v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_9
    move-object v13, v0

    goto :goto_a

    :cond_b
    const/4 v13, 0x0

    :goto_a
    sget-object v0, Lg04;->a:Lg04;

    invoke-virtual {v0}, Lg04;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lp0e;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v19, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getParagraphDuration(I)D

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v18

    sub-double v18, v14, v18

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-wide/from16 v20, v10

    invoke-static/range {v18 .. v25}, Lw8g;->b(DDDILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    :cond_e
    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v18, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v5

    invoke-direct {v10, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v3, 0x80

    const/16 v16, 0x0

    move-object v6, v15

    move-object v8, v9

    move-object v9, v10

    move-object v10, v0

    move-object v0, v15

    move v15, v3

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    move-object/from16 v4, v18

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->replaceVideo(Ljava/util/List;)V

    iget-object v7, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v7, :cond_11

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_11
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_12
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->A(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->T()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->C(Ljava/util/List;Ljava/lang/String;)V

    :cond_13
    return v6
.end method

.method public final y(Landroid/content/Intent;)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->I()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    const-string v4, "timestamp"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v4, "all_media"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v4, v0, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-nez v4, :cond_3

    return v3

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_4

    move v10, v3

    goto :goto_1

    :cond_4
    move v10, v11

    :goto_1
    if-eqz v10, :cond_5

    sget-object v0, Loim;->a:Loim;

    invoke-virtual {v0}, Loim;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    move-object v15, v0

    sget-object v0, Lg04;->a:Lg04;

    invoke-virtual {v0}, Lg04;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lp0e;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_6

    move v11, v3

    :cond_6
    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_8

    :try_start_0
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    iget-object v10, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->d:Ljava/lang/String;

    const-string v11, "decode crop options failed"

    invoke-static {v10, v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    move-object/from16 v19, v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v10

    long-to-double v10, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double v13, v10, v12

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v16

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    add-double v10, v8, v16

    const/4 v12, 0x0

    const/16 v18, 0x4

    const/16 v20, 0x0

    move-object v7, v0

    move-object/from16 p1, v4

    move-wide v3, v13

    move/from16 v13, v18

    move-object/from16 v14, v20

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v7

    cmpl-double v7, v7, v3

    if-lez v7, :cond_9

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    sub-double v13, v3, v16

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    :cond_9
    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x80

    const/16 v22, 0x0

    move-object v12, v3

    move-object v14, v15

    move-object v15, v5

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->replaceVideo(Ljava/util/List;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v4, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentRealRange(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_b
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_c
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->o()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->A(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->p()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->T()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->C(Ljava/util/List;Ljava/lang/String;)V

    :cond_d
    const/4 v2, 0x1

    return v2
.end method

.method public final z(Lyf2;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZLandroid/view/View;)V
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getActionMode()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v4, v3

    :goto_4
    if-nez v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v4

    if-ge v4, v3, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v4

    if-ge v4, v3, :cond_7

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    sget v9, Lcom/kwai/videoeditor/R$string;->aigc_search_redraw_tv:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_describe:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v1, Li2g;->a:Li2g;

    move-object/from16 v2, p4

    invoke-virtual {v1, v2, v0}, Li2g;->j(Landroid/view/View;Z)V

    goto :goto_6

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_SERVER_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_SERVER_MATCH;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v9, Lcom/kwai/videoeditor/R$string;->aigc_search_rematch_tv:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_describe:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_9
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget v9, Lcom/kwai/videoeditor/R$string;->ai_image_to_video:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_shipinhua:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v1

    if-lez v1, :cond_c

    :cond_b
    sget v9, Lcom/kwai/videoeditor/R$string;->all_cut_into:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_crop:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v1

    if-lez v1, :cond_e

    :cond_d
    sget v9, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_replace:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getSegmentHistory()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    sget v8, Lcom/kwai/videoeditor/R$string;->history_of_redraw:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_10
    move-object v13, v6

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_records:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_11
    if-eqz v0, :cond_13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->m()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget v2, Lcom/kwai/videoeditor/R$string;->soundchange_original_sound:I

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute()Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_volume:I

    goto :goto_7

    :cond_12
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mute:I

    :goto_7
    move v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_13
    return-void
.end method
