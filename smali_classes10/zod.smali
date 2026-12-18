.class public final Lzod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzod$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigViewModel.kt\ncom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModelKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,844:1\n1557#2:845\n1628#2,3:846\n*S KotlinDebug\n*F\n+ 1 MaterialConfigViewModel.kt\ncom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModelKt\n*L\n764#1:845\n764#1:846,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)I
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "materialType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzod$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x5

    const/16 v1, 0xa

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    move v0, v1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x14

    :goto_0
    :pswitch_2
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 28
    .param p0    # Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "materialConfigType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v3, ""

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lzod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getFileNameWithoutExt(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "[^\\u4E00-\\u9FA5A-Za-z0-9]"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lzod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v14, v3

    goto :goto_3

    :cond_3
    move-object v14, v1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {p1 .. p1}, Lwod;->b(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v1

    invoke-static {v1}, Lwod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lwod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v8, v1

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v0, v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0x3e8

    :goto_5
    move-wide/from16 v20, v0

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-object v4, v0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1def9

    const/16 v27, 0x0

    invoke-direct/range {v4 .. v27}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljmi;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IJJJILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final c(Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/util/List;
    .locals 28
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "materialConfigType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-static {v3, v1}, Lzod;->b(Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p1}, Lwod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v25

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-object v4, v1

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const v26, 0xfef1

    const/16 v27, 0x0

    const-string v7, ""

    const-string v9, ""

    const-string v14, ""

    invoke-direct/range {v4 .. v27}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljmi;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IJJJILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->syncPuzzleConfig()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v2, v0

    :cond_2
    return-object v2
.end method
