.class public final Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialEditorViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialEditorViewModel.kt\ncom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n1611#2,9:214\n1863#2:223\n1864#2:225\n1620#2:226\n774#2:227\n865#2:228\n1755#2,3:229\n866#2:232\n1#3:224\n*S KotlinDebug\n*F\n+ 1 MaterialEditorViewModel.kt\ncom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$Companion\n*L\n44#1:214,9\n44#1:223\n44#1:225\n44#1:226\n47#1:227\n47#1:228\n48#1:229,3\n47#1:232\n44#1:224\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;->c(Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;)Lcom/kwai/videoeditor/vega/materials/v2/action/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;",
            ")",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/f<",
            "*>;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;->getParam()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;->getHandleClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;->getParam()Landroid/os/Parcelable;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "MaterialEditViewModel"

    const-string v2, "constructor failure"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/f<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/e;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getActionHandlerInfos()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;

    sget-object v2, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->f:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel$a;->b(Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;)Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->b()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/vega/materials/v2/action/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v6, v5

    :cond_5
    :goto_2
    xor-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.vega.materials.v2.action.MaterialEditActionHandler<com.kwai.videoeditor.vega.materials.v2.action.MaterialEditAction>>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
