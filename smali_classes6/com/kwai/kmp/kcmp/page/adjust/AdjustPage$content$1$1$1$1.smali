.class public final Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kmp.kcmp.page.adjust.AdjustPage$content$1$1$1$1"
    f = "AdjustPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustPage.kt\ncom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n1863#2,2:376\n*S KotlinDebug\n*F\n+ 1 AdjustPage.kt\ncom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1\n*L\n149#1:376,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adjustViewModel:Ltx;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;",
            "Ltx;",
            "Lg24<",
            "-",
            "Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iput-object p2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->$adjustViewModel:Ltx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->$adjustViewModel:Ltx;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Lg24;)V

    return-object p1
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-virtual {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    instance-of p1, v3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz p1, :cond_1

    move-object p1, v3

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-virtual {v1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lt2b;->g(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    :cond_4
    move-object v2, v0

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->$adjustViewModel:Ltx;

    invoke-virtual {v0}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lmx;->l(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/project/VideoAsset;FZILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->$adjustViewModel:Ltx;

    invoke-virtual {p1}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "item hash "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[KCMP]AdjustPage"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->$adjustViewModel:Ltx;

    invoke-virtual {p1}, Ltx;->b()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->$adjustViewModel:Ltx;

    invoke-virtual {v0}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->$adjustViewModel:Ltx;

    invoke-virtual {v0}, Ltx;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llx;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1$1;->$adjustViewModel:Ltx;

    invoke-virtual {v0}, Ltx;->c()Liyk;

    move-result-object v0

    invoke-virtual {v0}, Liyk;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Llx;->h()F

    move-result p1

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
