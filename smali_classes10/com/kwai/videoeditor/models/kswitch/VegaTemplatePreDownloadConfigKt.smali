.class public final Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getDefaultTemplatePreDownloadConfig()Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;

    move-object v0, v15

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    const/4 v1, 0x1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const/4 v10, 0x1

    const/16 v11, 0xa

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const/16 v16, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    const/16 v16, 0x800

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;-><init>(ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;

    const/4 v1, 0x0

    move-object/from16 v2, v18

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;-><init>(ZLcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;)V

    return-object v0
.end method
