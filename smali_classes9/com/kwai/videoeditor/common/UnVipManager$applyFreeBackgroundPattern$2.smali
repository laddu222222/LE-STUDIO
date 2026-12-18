.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->D(Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.common.UnVipManager$applyFreeBackgroundPattern$2"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1018:1\n1863#2,2:1019\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2\n*L\n931#1:1019,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $entity:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$tracks:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$tracks:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$tracks:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$path:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->clone()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPath(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/BaseKnEntity;->getId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setImageId(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v3, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->o1(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Ljava/util/List;Z)V

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
