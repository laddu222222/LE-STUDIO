.class public final Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorShortCutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorShortCutManager.kt\ncom/kwai/videoeditor/shortCut/EditorShortCutManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,78:1\n774#2:79\n865#2,2:80\n1368#2:82\n1454#2,2:83\n1557#2:85\n1628#2,3:86\n1456#2,3:89\n*S KotlinDebug\n*F\n+ 1 EditorShortCutManager.kt\ncom/kwai/videoeditor/shortCut/EditorShortCutManager\n*L\n27#1:79\n27#1:80,2\n28#1:82\n28#1:83,2\n33#1:85\n33#1:86,3\n28#1:89,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->a:Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;Z)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/shortCut/c;->e(Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;)Lcom/kwai/videoeditor/shortCut/a;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->u3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/shortCut/a;)Lu33;

    move-result-object v1

    sget-object v2, Lu33$b;->a:Lu33$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager$actionShortCut$1;

    const/4 v0, 0x0

    invoke-direct {v6, p3, p2, p1, v0}, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager$actionShortCut$1;-><init>(ZLcom/kwai/videoeditor/shortCut/a;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of p1, v1, Lu33$a;

    if-eqz p1, :cond_2

    check-cast v1, Lu33$a;

    invoke-virtual {v1}, Lu33$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :goto_0
    return v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/shortCut/a;)Lu33;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/shortCut/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortCut"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/videoeditor/shortCut/a;->a()Lcom/kwai/videoeditor/shortCut/b;

    move-result-object p2

    instance-of v0, p2, Lcom/kwai/videoeditor/shortCut/b$b;

    if-eqz v0, :cond_0

    sget-object v0, La76;->a:La76;

    check-cast p2, Lcom/kwai/videoeditor/shortCut/b$b;

    invoke-virtual {v0, p2, p1}, La76;->b(Lcom/kwai/videoeditor/shortCut/b$b;Lcom/kwai/videoeditor/models/EditorBridge;)Lu33;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/shortCut/b$a;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/shortCut/b$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/shortCut/b$a;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lu33;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originModels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/shortCut/c;->a(Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getSegmentTypeList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_4

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/shortCut/c;->d(Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;Ljava/lang/Integer;)Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/shortCut/c;->d(Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;Ljava/lang/Integer;)Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_5
    invoke-static {p1, v1}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_6
    return-object p1
.end method
