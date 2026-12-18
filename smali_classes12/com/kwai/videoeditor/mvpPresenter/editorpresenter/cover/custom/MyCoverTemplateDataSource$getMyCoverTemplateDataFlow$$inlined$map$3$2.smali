.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MyCoverTemplateDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n66#3:51\n68#3,5:55\n67#3,13:60\n80#3:74\n1557#4:52\n1628#4,2:53\n1630#4:73\n*S KotlinDebug\n*F\n+ 1 MyCoverTemplateDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource\n*L\n66#1:52\n66#1:53,2\n66#1:73\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v19, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v11, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->getDirPath()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3d

    const/16 v18, 0x0

    move-object/from16 v10, v19

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_COVER_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$MyCoverTemplateMaterialBean;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2;->c:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3c0

    const/16 v22, 0x0

    const-string v14, "cover_mv"

    move-object v8, v15

    move-object/from16 v12, v19

    move-object v5, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v19, v7

    move/from16 v20, v21

    move-object/from16 v21, v22

    invoke-direct/range {v8 .. v21}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$MyCoverTemplateMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip()Z

    move-result v8

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->getPayType()I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->getLimitedFree()Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setLimitedFree(Z)V

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$getMyCoverTemplateDataFlow$$inlined$map$3$2$1;->label:I

    invoke-interface {v1, v6, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
