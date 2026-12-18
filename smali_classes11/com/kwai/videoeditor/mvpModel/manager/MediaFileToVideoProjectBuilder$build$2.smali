.class public final Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$build$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->d()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/models/project/jb;",
        ">;",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/n9;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->c(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->c(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-object v5, v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffff

    const/16 v28, 0x0

    invoke-direct/range {v5 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->c(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    move-object/from16 v5, v29

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setTemplateId(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setResDir(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/project/n9;->j3(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)V

    :cond_2
    const/16 v3, 0x34

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    new-instance v10, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v10

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v10, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->t(Lcom/kwai/videoeditor/models/project/jb;)J

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_5

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$build$2;->invoke(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method
