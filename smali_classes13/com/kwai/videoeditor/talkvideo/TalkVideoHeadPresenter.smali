.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoHeadPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoHeadPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,288:1\n203#2,3:289\n203#2,3:292\n163#2,3:295\n163#2,3:298\n22#3:301\n23#3,2:303\n1#4:302\n*S KotlinDebug\n*F\n+ 1 TalkVideoHeadPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter\n*L\n46#1:289,3\n47#1:292,3\n48#1:295,3\n49#1:298,3\n112#1:301\n112#1:303,2\n112#1:302\n*E\n"
    }
.end annotation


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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->a:Lndc;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->b:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->c:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->enter_editor:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->d:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->export:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->i4(ILandroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->j4(ILandroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->l4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->m4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->finish()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->o4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->p4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->s4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->t4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->u4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->v4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lpad;

    sget-object v2, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TALK_VIDEO:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-direct {v1, v2}, Lpad;-><init>(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final i4(ILandroid/content/Intent;)V
    .locals 2

    const v0, 0xf4240

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    const-string v0, "EXPORT_RECHARGE_VIP_RESULT"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;->a:Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->J()Luu5;

    move-result-object v1

    invoke-virtual {v1}, Luu5;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :cond_2
    return-void
.end method

.method public final j4(ILandroid/content/Intent;)V
    .locals 5

    const v0, 0xf4240

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_7

    const-string p1, "EXPORT_RECHARGE_VIP_CLICK_ASSET"

    invoke-static {p2, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "GsonUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v0, p2

    :cond_3
    check-cast v0, Lcom/kwai/videoeditor/util/VipInfoModel;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p2, v0

    goto :goto_1

    :catchall_1
    move-exception p1

    const-string v0, "TalkVideoHeadPresenter"

    const-string v1, "no vip model"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Pkg:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ai_talk_material"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Pkg:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string p2, "music"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Music:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Cover:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final k4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_0

    const-string v0, "1.0"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l4(Lg24;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/o;

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->camera_save_wait:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$exit$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->c0(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    const/4 p1, 0x0

    invoke-static {v1, p1, v3, p1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->k4()Ljava/lang/String;

    move-result-object v1

    const-string v2, "speed"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "DONE_CLICK"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->q4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "exit_without_export_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->q4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public final o4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->V(Li44;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExit()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent;->a()Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)V

    new-instance v3, Lapm;

    invoke-direct {v3, v1}, Lapm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$4;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$4;

    new-instance v4, Lbpm;

    invoke-direct {v4, v1}, Lbpm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->back:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$5;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->help:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$6;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->o4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$7;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->p4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$8;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v0, v1, v4, v5, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->l(Landroid/view/View;Li44;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$9;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$9;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final q4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final s4()V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->k4()Ljava/lang/String;

    move-result-object v1

    const-string v2, "speed"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ENTRY_EDIT"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    invoke-static {v3}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->w(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;->setPkgId(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->w(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x3eb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/kwai/service_interface/IEditorService;->launchWithProject(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Z)V

    return-void
.end method

.method public final t4()V
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GuideConfig;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_EDITOR:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setShowCheck(Z)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoLoop(Z)V

    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleMaxLen(Ljava/lang/Integer;)V

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/GuideConfig;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget v7, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v7, v5, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/GuideConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GuideConfig;->getCoverUrl()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const-string v13, "talk_video_album_helper"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e0

    const/16 v24, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v24}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v7, v4

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v8, "talk_video_album_helper"

    const/4 v12, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$help$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$help$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$help$2;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$help$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "talk_video_album_helper"

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v3, "isautopopup"

    const-string v6, "0"

    invoke-static {v3, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "func_name"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const-string v13, "FUNC_COURSE_POPUP"

    const/16 v16, 0x0

    const/16 v18, 0x1c

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final u4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "btn_name"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "isautopopup"

    const-string v2, "0"

    invoke-static {p1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "func_name"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "FUNC_COURSE_POPUP"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final v4(Lg24;)Ljava/lang/Object;
    .locals 21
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

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;

    iget v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/o;

    iget-object v2, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    const-string v8, "RETURN_BTN"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    sget v15, Lcom/kwai/videoeditor/R$string;->camera_save_wait:I

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    sget-object v7, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->LOADING:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    if-eq v4, v7, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->FAILED:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    if-ne v4, v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->r4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v4

    iput-object v0, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$saveAndExit$1;->label:I

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->c0(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v0

    move-object v3, v1

    :goto_1
    invoke-static {v3, v5, v6, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->q4()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "exit_without_export_count"

    invoke-virtual {v1, v4, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->finish()V

    goto :goto_2

    :cond_5
    add-int/2addr v1, v6

    const/4 v5, 0x3

    if-lt v1, v5, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->w4()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->q4()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->q4()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->finish()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    :goto_3
    invoke-static {v1, v5, v6, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final w4()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "func_name"

    const-string v3, "aiTalk"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "USER_FEEDBACK"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;

    sget v2, Lcom/kwai/videoeditor/R$string;->whats_wrong:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "getString(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getFeedbackOptions()Ljava/util/List;

    move-result-object v11

    sget v3, Lcom/kwai/videoeditor/R$string;->more_feedback:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->enter_your_question:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->feedback_submit:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$showNegativeFeedbackDialog$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$showNegativeFeedbackDialog$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$showNegativeFeedbackDialog$2;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$showNegativeFeedbackDialog$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)V

    const/16 v15, 0x32

    move-object v9, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "UserFeedbackDialog"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method
