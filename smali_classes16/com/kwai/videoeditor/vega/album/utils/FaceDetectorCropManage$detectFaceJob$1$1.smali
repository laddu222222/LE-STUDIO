.class public final Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.album.utils.FaceDetectorCropManage$detectFaceJob$1$1"
    f = "FaceDetectorCropManage.kt"
    i = {
        0x0
    }
    l = {
        0xd2,
        0xf3
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFaceDetectorCropManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceDetectorCropManage.kt\ncom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,353:1\n216#2,2:354\n*S KotlinDebug\n*F\n+ 1 FaceDetectorCropManage.kt\ncom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1\n*L\n224#1:354,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $basicFaceDetectorUtil:Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;

.field public final synthetic $index:I

.field public final synthetic $path:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;Ljava/lang/String;Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$basicFaceDetectorUtil:Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    iput p4, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$basicFaceDetectorUtil:Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    iget v4, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$index:I

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;Ljava/lang/String;Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;ILg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li44;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->O()J

    move-result-wide v4

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$basicFaceDetectorUtil:Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->i()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$basicFaceDetectorUtil:Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->g(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->g(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;->getHeight()I

    move-result v5

    :cond_5
    invoke-virtual {p1, v3, v4, v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->g(Ljava/lang/String;II)Lnq4;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->m()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "detectFaceJob index:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$index:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " path:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$path:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " detectFaceJob result:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/l;->h(Li44;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->l(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$path:Ljava/lang/String;

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr07;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->b(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$path:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->c(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/vega/album/utils/a;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    instance-of v6, v8, Lcom/kwai/videoeditor/vega/album/utils/a$e;

    if-nez v6, :cond_6

    instance-of v6, v8, Lcom/kwai/videoeditor/vega/album/utils/a$f;

    if-eqz v6, :cond_7

    check-cast v8, Lcom/kwai/videoeditor/vega/album/utils/a$f;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/album/utils/a$f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->c(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/vega/album/utils/a$c;->a:Lcom/kwai/videoeditor/vega/album/utils/a$c;

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->c(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/vega/album/utils/a$b;->a:Lcom/kwai/videoeditor/vega/album/utils/a$b;

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->m()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "detectFaceJob canUpdateAssetList:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$path:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->n(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lv8f;

    move-result-object v3

    new-instance v5, Lqto;

    invoke-direct {v5, v1, v4, p1}, Lqto;-><init>(Ljava/util/List;Ljava/lang/String;Lr07;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->label:I

    invoke-interface {v3, v5, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1$1;->$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->a(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
