.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$a;,
        Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoBackgroundPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoBackgroundPresenter.kt\ncom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,504:1\n203#2,3:505\n163#2,3:508\n163#2,3:511\n163#2,3:514\n163#2,3:517\n163#2,3:520\n163#2,3:523\n163#2,3:526\n163#2,3:529\n163#2,3:532\n163#2,3:535\n163#2,3:538\n163#2,3:541\n163#2,3:544\n163#2,3:547\n163#2,3:550\n1#3:553\n1557#4:554\n1628#4,3:555\n*S KotlinDebug\n*F\n+ 1 TalkVideoBackgroundPresenter.kt\ncom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter\n*L\n61#1:505,3\n63#1:508,3\n64#1:511,3\n65#1:514,3\n66#1:517,3\n67#1:520,3\n68#1:523,3\n69#1:526,3\n70#1:529,3\n71#1:532,3\n72#1:535,3\n73#1:538,3\n74#1:541,3\n75#1:544,3\n76#1:547,3\n77#1:550,3\n127#1:554\n127#1:555,3\n*E\n"
    }
.end annotation


# static fields
.field public static final v:I


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public final s:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x38

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->v:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->a:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->gaussian_img:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->b:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->black_alpha_img:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->c:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->custom_img:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->d:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->default_img_layout:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->e:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->custom_img_close:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->f:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->gaussian_img_select:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->g:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->black_alpha_img_select:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->h:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->seek_bar_layout:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->i:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->seek_bar_label_name:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$9;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$9;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->j:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->seek_bar:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$10;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$10;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->k:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->seekbar_value:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$11;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$11;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->l:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->clear_layout:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$12;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$12;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->clear_btn_select:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$13;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$13;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->n:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->white_layout:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$14;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$14;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->o:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->white_btn_select:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$15;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$special$$inlined$lazyView$15;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->p:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->u:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->I4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->b5(Landroid/view/View;)V

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->v4(I)V

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->T4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->b5(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->v4(I)V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->z4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->j5(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->A4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->k5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->h5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->x4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->y4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->w4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->B4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->c5(Z)V

    return-void
.end method

.method public static synthetic e4(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->g5(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->u4(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->D4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final g5(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Landroid/graphics/Bitmap;
    .locals 5

    sget-object v0, Lwm9;->a:Lwm9;

    sget v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->v:I

    invoke-virtual {v0, p0, v1, v1}, Lwm9;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v2, Lj92;->a:Lj92;

    const/16 v3, 0xa

    const/16 v4, 0xf

    invoke-virtual {v2, p0, v3, v4}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_black_50:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0, v1}, Lwm9;->p(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->F4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final h5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->O4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final j5(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lwm9;->a:Lwm9;

    sget v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->v:I

    invoke-virtual {v0, p0, v1, v1}, Lwm9;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v0, Lj92;->a:Lj92;

    const/16 v1, 0xa

    const/16 v2, 0xf

    invoke-virtual {v0, p0, v1, v2}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Ld37;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final k5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->V4(Z)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->e5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->f5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->i5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->l5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->o5(F)V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q5(F)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->M4()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->b5(Landroid/view/View;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;->E:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v4, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v6}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$bindClick$1$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$bindClick$1$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter$Companion;->a(IILandroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->O4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->b5(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->Z4()V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->D4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->b5(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->Y4()V

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->a5()V

    return-void
.end method


# virtual methods
.method public final C4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final D4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final E4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final F4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final G4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final H4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final I4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final K4()F
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x64

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getBlackAlpha()D

    move-result-wide v0

    int-to-double v2, v4

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getGaussianBlurRadius()D

    move-result-wide v0

    int-to-double v2, v4

    mul-double/2addr v0, v2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    :goto_0
    div-double/2addr v0, v2

    double-to-float v1, v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final L4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final M4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final N4()F
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x64

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getBlackAlpha()D

    move-result-wide v0

    int-to-double v2, v4

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getGaussianBlurRadius()D

    move-result-wide v0

    int-to-double v2, v4

    mul-double/2addr v0, v2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    :goto_0
    div-double/2addr v0, v2

    double-to-float v1, v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final O4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final P4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final R4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final T4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final V4(Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    iget-object v2, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->u:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->k(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/m;->V(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    if-eqz v2, :cond_5

    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    if-nez p1, :cond_4

    iget-boolean v6, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r:Z

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    :cond_4
    :goto_0
    invoke-virtual {v2, v1, v5, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->j(Ljava/lang/String;Landroid/content/Context;Z)V

    :cond_5
    iput-boolean v3, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r:Z

    goto :goto_1

    :cond_6
    iput-boolean v4, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r:Z

    sget-object v6, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/models/project/y7;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    long-to-double v7, v7

    mul-double v12, v5, v7

    new-instance v2, Lzwn;

    new-instance v10, Lxwn;

    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Lxwn;-><init>(Ljava/lang/String;)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v5, 0x1f4

    int-to-double v5, v5

    add-double v14, v12, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v19

    move-object v9, v2

    invoke-direct/range {v9 .. v19}, Lzwn;-><init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->m(J)V

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->l(Lzwn;)V

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    if-eqz v1, :cond_9

    const/4 v2, 0x0

    invoke-static {v1, v3, v4, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->h(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;ZILjava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final W4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$initThumbnailSubscription$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$initThumbnailSubscription$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    new-instance v2, Lpom;

    invoke-direct {v2, v1}, Lpom;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGFsa3ZpZGVvLnJhdGlvLlRhbGtWaWRlb0JhY2tncm91bmRQcmVzZW50ZXI="

    const/16 v4, 0x8d

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final Y4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->PHOTO:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->p5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->FRAME:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m5(I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    const/4 v0, 0x1

    invoke-static {p0, v4, v0, v2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->d5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->bg_tab_fill:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final Z4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->PHOTO:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->p5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->FRAME:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m5(I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-static {p0, v5, v3, v2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->d5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->bg_tab_fill:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final a5()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPath(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setImageId(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->c5(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m5(I)V

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->FRAME:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->bg_tab_fill:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final b5(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->M4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u81ea\u5b9a\u4e49"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->O4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "\u6a21\u7cca"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->D4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "\u53e0\u9ed1"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->I4()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "\u9ed1\u8272"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->T4()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "\u767d\u8272"

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "ratio"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "SWITCH_BACKGROUND"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public bindClick()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->M4()Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lnom;

    invoke-direct {v1, p0}, Lnom;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->O4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Llom;

    invoke-direct {v1, p0}, Llom;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->D4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Lmom;

    invoke-direct {v1, p0}, Lmom;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->J4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Liom;

    invoke-direct {v1, p0}, Liom;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->I4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lkom;

    invoke-direct {v1, p0}, Lkom;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->T4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Loom;

    invoke-direct {v1, p0}, Loom;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final e5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->FRAME:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m5(I)V

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, v4, v2, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->d5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f5(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljom;

    invoke-direct {p2, p1, p0}, Ljom;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$setBlackAlphaImg$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$setBlackAlphaImg$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    new-instance v0, Lrom;

    invoke-direct {v0, p2}, Lrom;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0x14f

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGFsa3ZpZGVvLnJhdGlvLlRhbGtWaWRlb0JhY2tncm91bmRQcmVzZW50ZXI="

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    new-instance p2, Lsh3;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_black_50:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p2, v0}, Lsh3;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance p2, Legj;

    sget v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->v:I

    invoke-direct {p2, v0, v0}, Legj;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->D4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :goto_0
    return-void
.end method

.method public final i5(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lsom;

    invoke-direct {p2, p1}, Lsom;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$setGaussianImg$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$setGaussianImg$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    new-instance v0, Lqom;

    invoke-direct {v0, p2}, Lqom;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0x139

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGFsa3ZpZGVvLnJhdGlvLlRhbGtWaWRlb0JhY2tncm91bmRQcmVzZW50ZXI="

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    new-instance p2, Lzb2;

    const/16 v0, 0xa

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lzb2;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance p2, Legj;

    sget v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->v:I

    invoke-direct {p2, v0, v0}, Legj;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->O4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :goto_0
    return-void
.end method

.method public final l5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->FRAME:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m5(I)V

    :cond_0
    invoke-static {p0, v4, v3, v5}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->d5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;ZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->PHOTO:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->p5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->e5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v5

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->PHOTO:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->p5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    goto :goto_1

    :cond_6
    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->FRAME:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->n5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-static {p0, v4, v3, v5}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->d5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;ZILjava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->R4()Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m5(I)V

    :goto_2
    return-void
.end method

.method public final m5(I)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->P4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->E4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->P4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->E4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->G4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->black_alpha_level:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->P4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->E4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->G4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$string;->bg_clarity:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final n5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 8

    sget-object v0, Lyrp;->a:Lyrp;

    const/high16 v1, -0x1000000

    invoke-static {v0, v1}, Lzrp;->g(Lyrp;I)Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Color;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color;->getAlpha()F

    move-result v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Color;->getRed()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color;->getRed()F

    move-result v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Color;->getGreen()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v6

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color;->getGreen()F

    move-result v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Color;->getBlue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v6

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color;->getBlue()F

    move-result v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->H4()Landroid/view/View;

    move-result-object v2

    const/16 v7, 0x8

    if-eqz v1, :cond_5

    move v1, v5

    goto :goto_5

    :cond_5
    move v1, v7

    :goto_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lzrp;->g(Lyrp;I)Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v6

    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getAlpha()F

    move-result v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color;->getRed()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v6

    :goto_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getRed()F

    move-result v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color;->getGreen()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v6

    :goto_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getGreen()F

    move-result v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getBlue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getBlue()F

    move-result p1

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_9

    :cond_a
    move v4, v5

    :goto_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->U4()Landroid/view/View;

    move-result-object p1

    if-eqz v4, :cond_b

    goto :goto_a

    :cond_b
    move v5, v7

    :goto_a
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o5(F)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x64

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    float-to-double v4, p1

    int-to-double v2, v3

    div-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    float-to-double v4, p1

    int-to-double v2, v3

    div-double/2addr v4, v2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->W4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->C4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V

    invoke-static {v0, p0, v1}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;->e(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->l5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->L()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lg24;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->k(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->i()V

    :cond_1
    return-void
.end method

.method public final p5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->L4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->L4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->L4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;II)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->i5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->f5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m5(I)V

    :cond_1
    return-void
.end method

.method public final q5(F)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x64

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    float-to-double v4, p1

    int-to-double v2, v3

    div-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    float-to-double v4, p1

    int-to-double v2, v3

    div-double/2addr v4, v2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final r5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->N4()F

    move-result p1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->K4()F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->F4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->Q4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->FRAME:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->M4()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->L4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->J4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->M4()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->L4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->J4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->R4()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->H4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->U4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final u4(Landroid/os/Bundle;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "image_path"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v3, "media"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_5

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7f

    const/16 v16, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BlurOptions;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPositioningMethod(I)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPath(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xf

    const/16 v25, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;-><init>(IDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    const-wide v7, 0x3f9999999999999aL    # 0.025

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setImageId(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setImage(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPath(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setImageId(Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;->PHOTO:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s5(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$ViewState;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->p5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->bg_tab_fill:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final v4(I)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lyrp;->a:Lyrp;

    invoke-static {v1, p1}, Lzrp;->g(Lyrp;I)Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->l5(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->S4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->bg_tab_fill:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method
