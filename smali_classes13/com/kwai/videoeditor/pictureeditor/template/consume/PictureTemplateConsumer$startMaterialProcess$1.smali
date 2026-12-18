.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->v()V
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
    c = "com.kwai.videoeditor.pictureeditor.template.consume.PictureTemplateConsumer$startMaterialProcess$1"
    f = "PictureTemplateDownloadAndProcess.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa7
    }
    m = "invokeSuspend"
    n = {
        "vpList",
        "vpProgress",
        "successVp",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateDownloadAndProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateDownloadAndProcess.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,299:1\n1557#2:300\n1628#2,3:301\n1872#2,3:304\n*S KotlinDebug\n*F\n+ 1 PictureTemplateDownloadAndProcess.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1\n*L\n156#1:300\n156#1:301,3\n162#1:304,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $pictureDraft1:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;",
            "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->$pictureDraft1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->$pictureDraft1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->I$0:I

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v8, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object v12, v9

    move v9, v2

    move-object v2, v5

    move v5, v3

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->$pictureDraft1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v6, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->$pictureDraft1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    const/4 v8, 0x0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v11, v0

    move-object v15, v2

    move-object v12, v4

    move-object v14, v5

    move-object v13, v6

    move-object v2, v7

    move-object v4, v9

    move v9, v8

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;

    invoke-direct {v6, v13, v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)V

    invoke-direct {v5, v7, v6}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->C()Lhi7;

    move-result-object v8

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;

    move-object v5, v6

    move-object/from16 v16, v6

    move-object v6, v15

    move-object/from16 v17, v8

    move-object v8, v2

    move v3, v10

    move-object v10, v14

    move-object v0, v11

    move-object v11, v12

    move-object/from16 p1, v1

    move-object v1, v12

    move-object v12, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;-><init>(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;ILjava/util/HashSet;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->I$0:I

    const/4 v5, 0x1

    iput v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->label:I

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    invoke-interface {v6, v7, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p1

    if-ne v6, v7, :cond_4

    return-object v7

    :cond_4
    move-object v11, v0

    move-object v12, v1

    move v9, v3

    move-object v1, v7

    :goto_2
    move-object/from16 v0, p0

    move v3, v5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
