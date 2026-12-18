.class public final Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;
.super Lrm;


# instance fields
.field public final a:Lj0f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj0f;)V
    .locals 1
    .param p1    # Lj0f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicMvExportProxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrm;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;->a:Lj0f;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl$musicMvProject$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl$musicMvProject$2;-><init>(Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;->b:Lndc;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;)Lj0f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;->a:Lj0f;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "entity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareFrom"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getType()I

    move-result v5

    if-eqz p2, :cond_0

    const-string v0, "2"

    goto :goto_0

    :cond_0
    const-string v0, "1"

    :goto_0
    move-object v9, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;->d()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v6

    double-to-int v10, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getExpTag()Ljava/lang/String;

    move-result-object v14

    const-string v0, "getExpTag(...)"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "2"

    const-string v7, "2"

    const-string v8, "3"

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-virtual/range {v1 .. v14}, Lrm;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    return-object v0
.end method

.method public getExtraData()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;->d()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "-1"

    :cond_1
    const-string v3, "id"

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    const-string v2, "videoType"

    const-string v3, "10"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lxgl;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "1"

    goto :goto_0

    :cond_2
    const-string v1, "0"

    :goto_0
    new-instance v2, Landroid/util/Pair;

    const-string v3, "is_coin_ug_task"

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
