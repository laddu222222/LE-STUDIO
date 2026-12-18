.class public final Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialEditorViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialEditorViewModel.kt\ncom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n230#2,3:214\n233#2,2:219\n230#2,3:221\n233#2,2:227\n295#3,2:217\n1797#3,3:224\n1863#3,2:229\n*S KotlinDebug\n*F\n+ 1 MaterialEditorViewModel.kt\ncom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel\n*L\n78#1:214,3\n78#1:219,2\n105#1:221,3\n105#1:227,2\n83#1:217,2\n107#1:224,3\n133#1:229,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/f<",
            "+",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/f<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcqd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lcqd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->f:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/v2/action/b;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/v2/action/d;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/action/c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/c;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->b:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    sget-object p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->f:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;->a(Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->c:Ljava/util/List;

    const/4 p1, 0x0

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d:Lw8f;

    invoke-static {p1}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->e:Lhi7;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getMaterial()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->h(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->c()V

    return-void
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->g:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcqd;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d:Lw8f;

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcqd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcqd;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "KEY_NEED_REDRAW"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    new-instance v3, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v4, v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/f;->d(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getExtras()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;->INSTANCE:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "EXTRA_MATERIAL_RESULT"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "material result: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MaterialEditViewModel"

    invoke-virtual {v1, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->a:Landroid/app/Activity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_4
    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->b:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    return-object v0
.end method

.method public final e()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcqd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->e:Lhi7;

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/vega/materials/v2/action/e;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAction: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialEditViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcqd;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const-string v3, "handleAction: current state is null, skip"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/materials/v2/action/f;->a()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v4, v6

    :cond_3
    check-cast v4, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    if-eqz v4, :cond_4

    new-instance v5, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->a:Landroid/app/Activity;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->b:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    new-instance v8, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$handleAction$1$2;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$handleAction$1$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v7, v3, v8}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;Lcqd;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f;->b(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e;)Lcqd;

    move-result-object v4

    if-eqz v4, :cond_4

    :goto_0
    invoke-interface {v0, v2, v4}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(IILandroid/content/Intent;)V
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcqd;

    const-string v1, "MaterialEditViewModel"

    if-nez v0, :cond_0

    const-string p1, "onActivityResult: current state is null, skip"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->b:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    new-instance v5, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$onActivityResult$context$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$onActivityResult$context$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4, v0, v5}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;Lcqd;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    invoke-virtual {v3, v2, p1, p2, p3}, Lcom/kwai/videoeditor/vega/materials/v2/action/f;->c(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;IILandroid/content/Intent;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string p1, "onActivityResult: material is null, skip"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->h(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)V

    :cond_3
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcqd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->i(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)Lcqd;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    new-instance v5, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->a:Landroid/app/Activity;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->b:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    new-instance v8, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$replaceMaterial$1$1$context$1;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$replaceMaterial$1$1$context$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v7, v2, v8}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;Lcqd;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/materials/v2/action/f;->e(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)Lcqd;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)Lcqd;
    .locals 7

    new-instance v6, Lcqd;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcqd;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
