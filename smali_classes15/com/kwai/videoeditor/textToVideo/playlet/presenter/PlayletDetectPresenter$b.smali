.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletDetectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletDetectPresenter.kt\ncom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$initDetect$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n1#2:126\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "textList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-interface {v0, v1, v2}, Ln89;->S(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;Ln89;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "textList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Le4a;->a:Le4a;

    invoke-virtual {v1, p1}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayletDetectPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->C0(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->T()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->detect_character_and_line_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    return-void
.end method

.method public b(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayletDetectPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ln89;->O(D)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 8

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lvqh;->c(Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->c0()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->d0()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->e0()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->b0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->a0()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->g0()Ljava/lang/String;

    move-result-object v7

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lvqh;->a(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->M()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setGenerateMode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "KEY_JUXING_MARKET_TO_FILM_DATA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setExtraInfo(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->b4()Lcrh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcrh;->n(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->b4()Lcrh;

    move-result-object p1

    invoke-virtual {p1}, Lcrh;->q()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ln89;->Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    sget-object v1, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->b:Ljava/util/ArrayList;

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_processing_prefix:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->d(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;Ln89;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "rootViewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    invoke-interface {v0, v1}, Ln89;->F(Lu5i;)V

    :cond_2
    return-void
.end method
