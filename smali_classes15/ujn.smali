.class public final Lujn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lujn$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:I

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/TextLine;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lujn$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujn;->a:Ljava/lang/String;

    iput p2, p0, Lujn;->b:I

    const-string p1, "TextRecognizer"

    iput-object p1, p0, Lujn;->c:Ljava/lang/String;

    const/16 p1, 0xa

    iput p1, p0, Lujn;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lujn;->g:Ljava/util/ArrayList;

    const-string p1, ","

    iput-object p1, p0, Lujn;->h:Ljava/lang/String;

    const-string p1, "\uff0c"

    iput-object p1, p0, Lujn;->i:Ljava/lang/String;

    const-string p1, "."

    iput-object p1, p0, Lujn;->j:Ljava/lang/String;

    const-string p1, "\u3002"

    iput-object p1, p0, Lujn;->k:Ljava/lang/String;

    new-instance p1, Lujn$a;

    invoke-direct {p1, p0}, Lujn$a;-><init>(Lujn;)V

    iput-object p1, p0, Lujn;->l:Lujn$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "filePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v3, Laq6;->a:Laq6;

    invoke-virtual {v3, v1}, Laq6;->b(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v8

    const-string v3, "getDefaultBackBgPath(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->s3(I)V

    sget-object v4, Lcom/kwai/videoeditor/models/project/l9;->c:Lcom/kwai/videoeditor/models/project/l9$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9$a;->a()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/l9;->S(I)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    const/4 v1, 0x1

    new-array v7, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    sget-object v8, Lyrp;->a:Lyrp;

    invoke-virtual {v8}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/models/project/l9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/l9;->setBindTrackId(J)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-object v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xffff

    const/16 v26, 0x0

    invoke-direct/range {v7 .. v26}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setBindId(J)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setEffectType(Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType;)V

    const-string v1, ""

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setFontName(Ljava/lang/String;)V

    const-string v1, "text_style_white"

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setColorId(Ljava/lang/String;)V

    iget-object v1, v0, Lujn;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setTextLines(Ljava/util/List;)V

    new-instance v1, Lrsn;

    invoke-direct {v1}, Lrsn;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lrsn;->d(J)Lrsn;

    move-result-object v1

    invoke-virtual {v1, v3}, Lrsn;->g(Lcom/kwai/videoeditor/models/project/jb;)Lrsn;

    move-result-object v1

    invoke-virtual {v1, v4}, Lrsn;->a(Lcom/kwai/videoeditor/models/project/l9;)Lrsn;

    move-result-object v1

    invoke-virtual {v1, v5}, Lrsn;->f(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)Lrsn;

    move-result-object v1

    iget-object v2, v0, Lujn;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrsn;->c(Ljava/lang/String;)Lrsn;

    move-result-object v1

    iget v2, v0, Lujn;->b:I

    invoke-virtual {v1, v2}, Lrsn;->e(I)Lrsn;

    move-result-object v1

    invoke-virtual {v1}, Lrsn;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    iget-object v1, p0, Lujn;->h:Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lujn;->i:Ljava/lang/String;

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lujn;->j:Ljava/lang/String;

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lujn;->k:Ljava/lang/String;

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(DDLjava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextLine;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TextLine;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide v0, p1

    invoke-virtual {v10, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setStartTime(D)V

    move-wide v0, p3

    invoke-virtual {v10, p3, p4}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setDuration(D)V

    move-object/from16 v0, p5

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setText(Ljava/lang/String;)V

    sget-object v0, Lfun;->a:Lfun;

    const-string v1, "text_style_white"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lfun;->c(Lfun;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setColor(Ljava/lang/String;)V

    return-object v10
.end method

.method public final d()Lujn$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lujn;->l:Lujn$a;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lujn;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lujn;->e:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lujn;->c:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Text;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lujn;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Text;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Text;->getWordList()Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Text;->getWordList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v2

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "toString(...)"

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lujn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v0, v3

    iget v3, v6, Lujn;->f:I

    if-le v0, v3, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v5, v8

    :goto_2
    if-nez v5, :cond_2

    iget-object v12, v6, Lujn;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;->getStartTime()D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;->getStartTime()D

    move-result-wide v2

    sub-double/2addr v15, v2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-wide v1, v13

    move-wide v3, v15

    invoke-virtual/range {v0 .. v5}, Lujn;->c(DDLjava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object v0, v10

    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object v0, v10

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    move v8, v5

    :cond_5
    if-nez v8, :cond_0

    iget-object v8, v6, Lujn;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;->getEndTime()D

    move-result-wide v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Word;->getStartTime()D

    move-result-wide v2

    sub-double/2addr v11, v2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-wide v1, v9

    move-wide v3, v11

    invoke-virtual/range {v0 .. v5}, Lujn;->c(DDLjava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
