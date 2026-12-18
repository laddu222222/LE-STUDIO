.class public final Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressViewModel.kt\ncom/kwai/videoeditor/ai/dress/AiDressViewModel\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,422:1\n381#2,7:423\n1863#3,2:430\n1#4:432\n*S KotlinDebug\n*F\n+ 1 AiDressViewModel.kt\ncom/kwai/videoeditor/ai/dress/AiDressViewModel\n*L\n78#1:423,7\n206#1:430,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lw8f<",
            "Lcom/kwai/videoeditor/ai/dress/AiDressItemState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lph0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->a:Lndc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->b:Lw8f;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->c:Lwml;

    const/4 v0, 0x0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->d:Lw8f;

    iput-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->e:Lwml;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->f:Lw8f;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->g:Lwml;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->h:Lw8f;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->j:Ljava/util/Map;

    return-void
.end method

.method public static synthetic E(Landroid/view/View;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->j0(Landroid/view/View;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->P(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->j:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->i:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->d:Lw8f;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->b:Lw8f;

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->f:Lw8f;

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->b0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final j0(Landroid/view/View;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const-string v1, "AiDressViewModel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "showGVBubble: view is not attached to window, skip"

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/16 v0, 0x11

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$string;->check_popular_sales_videos:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->d0(Z)V

    const-string/jumbo p0, "showGVBubble: bubble shown successfully"

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "showGVBubble: error showing bubble"

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelAllLoadingTasks: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tasks"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDressViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph0;

    invoke-virtual {v1}, Lph0;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final P(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ltxj;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    invoke-direct {v1, v0}, Ltxj;-><init>(Lg24;)V

    :try_start_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "clothingVideo"

    const-string v5, "genVideo"

    const-string v0, "clothingVideo"

    const-string v2, "from"

    const-string/jumbo v3, "retry"

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "templateCount"

    const-string v3, "1"

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "businessScene"

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "newbieGuide"

    const-string v2, "0"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "genVideoBeans"

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getGenVideoBeans()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clothingTemplateId"

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clothingTemplateType"

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getClothingTemplateType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lmo3;->c:Lmo3;

    const-string/jumbo v6, "seniorEditor"

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$checkPrePayV3$2$1;

    invoke-direct {v10, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$checkPrePayV3$2$1;-><init>(Lg24;)V

    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v12}, Lmo3;->A(Lmo3;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "AiDressViewModel"

    const-string v3, "checkPrePayV3: exception"

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public final Q()Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->h:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final R()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->h:Lw8f;

    return-object v0
.end method

.method public final S()Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    return-object v0
.end method

.method public final T(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)Lw8f;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;",
            ")",
            "Lw8f<",
            "Lcom/kwai/videoeditor/ai/dress/AiDressItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lw8f;

    return-object v1
.end method

.method public final U()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final V()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->g:Lwml;

    return-object v0
.end method

.method public final X(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initData: req="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->k:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiDressViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->a:Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->c()Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->h:Lw8f;

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initData: position="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$initData$2$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V

    invoke-virtual {p0, v1, p1, v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->Z(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final Y()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->U()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_aidress_gmv_bubble_shown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Z(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadItem->pos\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  vpUrl->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDressViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->isValidItem()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    move v6, p2

    move-object v7, p0

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;-><init>(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final a0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "requestEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getRequestInfo()Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getActionMode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "actionMode"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getDid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "did"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getTaskRuleConfig()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v2, "taskRuleConfig"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getCombineInput()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "combineInput"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getFirstImgUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "firstImgUrl"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getTemplateInfo()Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;->getBizId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clothingTemplateId"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;->getTemplateType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clothingTemplateType"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;->getGenVideoBeans()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    const-string v1, "genVideoBeans"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "templateCount"

    const-string v1, "1"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v0, "taskId"

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "renderId"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getCoverImg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "coverImg"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clothingVideo_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lihb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getRequestInfo()Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    move-result-object v0

    const-string v2, "clothingVideo"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    move-object v3, v0

    goto :goto_1

    :cond_a
    :goto_0
    move-object v3, v2

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getRequestInfo()Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getBusinessScene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move-object v5, v0

    goto :goto_3

    :cond_c
    :goto_2
    move-object v5, v2

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getRequestInfo()Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getActionMode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, "genVideo"

    :cond_e
    move-object v8, v0

    move-object v0, v7

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lihb$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "retrySendRequest: sending klink request, taskId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AiDressViewModel"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;->getData()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getClothingTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    :goto_4
    check-cast v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    if-eqz v0, :cond_11

    sget-object p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    :cond_11
    sget-object p1, Lx40;->a:Lx40;

    new-instance p2, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$b;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v7, p2}, Lx40;->j(Lihb$a;Loba;)V

    return-void
.end method

.method public final c0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->k:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    const/4 v1, 0x0

    const-string v2, "AiDressViewModel"

    if-nez v0, :cond_0

    const-string/jumbo p1, "retrySendRequest: req is null"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v8, v0

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-string/jumbo p1, "retrySendRequest: taskId is empty"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v10, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    move-object v6, v10

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final d0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->U()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_aidress_gmv_bubble_shown"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final e0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->k:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    return-void
.end method

.method public final g0(Landroidx/activity/ComponentActivity;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "AiDressViewModel"

    const-string/jumbo p2, "showGVBubble: bubble has been shown before, skip"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v0, Lv50;

    invoke-direct {v0, p2, p1, p0}, Lv50;-><init>(Landroid/view/View;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final k0(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->k:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateInitAiDressInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " items"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiDressViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateItemState to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDressViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setItemState(Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setErrorCode(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setErrorMsg(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->T(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)Lw8f;

    move-result-object p1

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m0(Lcom/kwai/videoeditor/models/project/n9;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateVideoProject: pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDressViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->h:Lw8f;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->f:Lw8f;

    invoke-interface {p2, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->O()V

    return-void
.end method
