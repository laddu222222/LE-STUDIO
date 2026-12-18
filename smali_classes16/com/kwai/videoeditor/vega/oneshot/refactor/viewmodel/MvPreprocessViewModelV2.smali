.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;
.super Landroidx/lifecycle/AndroidViewModel;

# interfaces
.implements Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/models/mv/MvBridge;

.field public b:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public c:Z

.field public final d:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->h:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$a;

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->i:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->d:Lv8f;

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$failureEventFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$failureEventFlow$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->g:Lndc;

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;Lqjj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->S(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;Lqjj;)V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lhi7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->P(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->c:Z

    return p0
.end method

.method public static final synthetic H()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->i:Lndc;

    return-object v0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)Lhi7;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->Q()Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->d:Lv8f;

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->c:Z

    return-void
.end method

.method public static final S(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;Lqjj;)V
    .locals 1

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqjj;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->T(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)V

    :cond_0
    return-void
.end method

.method public static final T(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$retry$retryInternal$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$retry$retryInternal$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final P(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ")",
            "Lhi7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$calculateRemindTime$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$calculateRemindTime$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final Q()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$projectChangeFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$projectChangeFlow$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$projectChangeFlow$2;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$projectChangeFlow$2;-><init>(Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final R(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public m(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 13
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MvPreprocessViewModel"

    const-string v1, "retry"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mvBridge"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v5, "templateData"

    if-nez v3, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "pointToCreate"

    invoke-static {v3, v1, v7, v6}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->h(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "retry: preCheckData is empty"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->T(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)V

    return-void

    :cond_3
    new-instance v0, Lbxh;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_0

    :cond_4
    move-object v8, v1

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lbxh;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcxh;Laxh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lu3n;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->RECREATE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->MV_PREVIEW_REDRAW:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lqff;

    invoke-direct {v9, p0}, Lqff;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)V

    const/16 v10, 0x60

    const/4 v11, 0x0

    move-object v1, v12

    move-object v4, p1

    move-object v5, v0

    invoke-direct/range {v1 .. v11}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v0, v12}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return-void
.end method

.method public n()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method

.method public o()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public r()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method
