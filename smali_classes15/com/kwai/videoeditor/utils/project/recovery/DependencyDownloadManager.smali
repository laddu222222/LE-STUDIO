.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$a;,
        Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;,
        Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDependencyDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DependencyDownloadManager.kt\ncom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,301:1\n774#2:302\n865#2,2:303\n774#2:305\n865#2,2:306\n49#3:308\n51#3:312\n46#4:309\n51#4:311\n105#5:310\n216#6,2:313\n*S KotlinDebug\n*F\n+ 1 DependencyDownloadManager.kt\ncom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager\n*L\n79#1:302\n79#1:303,2\n85#1:305\n85#1:306,2\n100#1:308\n100#1:312\n100#1:309\n100#1:311\n100#1:310\n218#1:313,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->a:Z

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->e(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->f(Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)Lhi7;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->j(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;ILjava/lang/Object;)Lhi7;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;)Lhi7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;->label:I

    const-string v3, "Recovery ::: DependencyDownloadManager"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p4, "downloadVEModels, enter"

    invoke-static {v3, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v2, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->a0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader;

    invoke-direct {p3}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader;-><init>()V

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$c;

    invoke-direct {p2, p4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object p4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadVEModels$1;->label:I

    invoke-interface {p1, p2, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p4

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "downloadVEModels, result: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;->label:I

    const-string v3, "Recovery ::: DependencyDownloadManager"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p4, "downloadYTechModels, enter"

    invoke-static {v3, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v2, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->b0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;

    invoke-direct {p3}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;-><init>()V

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$d;

    invoke-direct {p2, p4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object p4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadYTechModels$1;->label:I

    invoke-interface {p1, p2, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p4

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "downloadYTechModels, result: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->label:I

    const/4 v3, 0x1

    const-string v4, "Recovery ::: DependencyDownloadManager"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "downloadZTModels, enter"

    invoke-static {v4, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->c0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p1

    move-object v2, p3

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/draftResource/Model;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/draftResource/Model;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v5, "AUDIO_DENOISE"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->AUDIO_DENOISE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    goto :goto_2

    :cond_3
    const-string v5, "IMAGE_ENHANCE"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->IMAGE_ENHANCE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    goto :goto_2

    :cond_4
    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p3

    const-string v5, "downloadZTModels please parse "

    if-nez p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->AUDIO_DENOISE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    :goto_2
    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader;

    invoke-direct {v5}, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader;-><init>()V

    invoke-virtual {v5, p3}, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader;->a(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;)Lhi7;

    move-result-object p3

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$2$resourceDownloadData$1;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$2$resourceDownloadData$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$downloadZTModels$1;->label:I

    invoke-static {p3, v5, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Lcom/kwai/videoeditor/utils/project/recovery/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "downloadZTModels, resourceDownloadData = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/project/recovery/a;->b()Lcom/kwai/videoeditor/utils/project/recovery/State;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    if-ne v5, v6, :cond_6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftResource/Model;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/project/recovery/a;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/draftResource/Model;->setPath(Ljava/lang/String;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_7
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "downloadZTModels, result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/util/Map;Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ">;",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/Asset;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->a:Z

    return v0
.end method

.method public final i(Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/Asset;->needDownload()Z

    move-result p1

    return p1
.end method

.method public final j(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)Lhi7;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {p0, p3, v3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->g(Ljava/util/Map;Lcom/kwai/videoeditor/draftResource/Asset;)Z

    move-result v4

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->i(Lcom/kwai/videoeditor/draftResource/Asset;)Z

    move-result v3

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {p5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_6

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move p2, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p2, v1

    :goto_3
    if-nez p2, :cond_6

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->i(Lcom/kwai/videoeditor/draftResource/Asset;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_7
    invoke-static {p5, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "startAssetsDownload, assets = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "Recovery ::: DependencyDownloadManager"

    invoke-static {p4, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;

    invoke-direct {p3}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;-><init>()V

    sget-object p4, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p4}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object p4

    invoke-virtual {p3, p1, p2, p4}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lcom/kwai/clean/db/CleanStrategy;)Lhi7;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {p1, p3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$$inlined$map$1;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;)V

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {p2, v2, p1, v1, p4}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final l(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;)Lhi7;
    .locals 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p5, "lifecycleOwner"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "info"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v2

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p5

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->k(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object p4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p5

    :goto_1
    invoke-virtual {p0, p1, v0, p3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->n(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;)Lhi7;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;

    invoke-direct {p3, p2, p5}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)V

    invoke-static {p4, p1, p3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    const/4 p2, 0x0

    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4, p5}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final n(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;)Lhi7;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Lg24;)V

    invoke-static {v7}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
