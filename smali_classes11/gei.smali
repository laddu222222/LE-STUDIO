.class public final Lgei;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgei$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectSizeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectSizeUtils.kt\ncom/kwai/videoeditor/models/project/ext/ProjectSizeUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,256:1\n1863#2,2:257\n1557#2:259\n1628#2,3:260\n1557#2:263\n1628#2,3:264\n1557#2:267\n1628#2,3:268\n1557#2:271\n1628#2,3:272\n1863#2,2:275\n1863#2,2:277\n1557#2:279\n1628#2,3:280\n1557#2:283\n1628#2,3:284\n*S KotlinDebug\n*F\n+ 1 ProjectSizeUtils.kt\ncom/kwai/videoeditor/models/project/ext/ProjectSizeUtilsKt\n*L\n26#1:257,2\n69#1:259\n69#1:260,3\n73#1:263\n73#1:264,3\n82#1:267\n82#1:268,3\n96#1:271\n96#1:272,3\n198#1:275,2\n201#1:277,2\n54#1:279\n54#1:280,3\n60#1:283\n60#1:284,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 0

    invoke-static {p0}, Lgei;->l(Lcom/kwai/videoeditor/draftResource/Asset;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lgei;->m(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lgei;->n(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 0

    invoke-static {p0}, Lgei;->p(Lcom/kwai/videoeditor/draftResource/Asset;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lgei;->r(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lgei;->q(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)J
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgei;->k(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "path: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "DraftUtilsDataManager"

    invoke-virtual {v4, v5, v1}, Lcom/kwai/videoeditor/models/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n1(Ljava/lang/Iterable;)J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static final h(Lcom/kwai/videoeditor/proto/kn/MvDraft;)J
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgei;->j(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n1(Ljava/lang/Iterable;)J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static final i(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)J
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgei;->o(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "path: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "DraftUtilsDataManager"

    invoke-virtual {v4, v5, v1}, Lcom/kwai/videoeditor/models/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n1(Ljava/lang/Iterable;)J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static final j(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/kwai/videoeditor/draftManagerModule/c;->M(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object p0

    invoke-static {p0}, Lgei;->o(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/p;->a:Lcom/kwai/videoeditor/models/project/ext/p;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/q;->a:Lcom/kwai/videoeditor/models/project/ext/q;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/r;->a:Lcom/kwai/videoeditor/models/project/ext/r;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object p0

    sget-object v0, Lgei$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/s;->a:Lcom/kwai/videoeditor/models/project/ext/s;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/u;->a:Lcom/kwai/videoeditor/models/project/ext/u;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/t;->a:Lcom/kwai/videoeditor/models/project/ext/t;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v0

    sget-object v1, Lgei$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    :pswitch_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final q(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
