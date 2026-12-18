.class public final Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BatchEdit"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleEditor.kt\ncom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,770:1\n360#2,7:771\n360#2,7:778\n360#2,7:786\n1#3:785\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleEditor.kt\ncom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit\n*L\n118#1:771,7\n164#1:778,7\n197#1:786,7\n*E\n"
    }
.end annotation


# instance fields
.field public final modifies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->modifies:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->split$lambda$3(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->split$lambda$2(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object p0

    return-object p0
.end method

.method public static final split$cut(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->isMute()Z

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPitchShift()Z

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;ZDZ)V

    return-object v7
.end method

.method public static final split$lambda$2(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getStartTime()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getStartTime()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v5

    mul-double/2addr p1, v5

    add-double/2addr v3, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;-><init>(DD)V

    return-object v0
.end method

.method public static final split$lambda$3(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getStartTime()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v3

    mul-double/2addr p1, v3

    add-double/2addr v1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getEndTime()D

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;-><init>(DD)V

    return-object v0
.end method


# virtual methods
.method public final audios(JI)Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->modifies:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->access$audio(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final getModifies$shared_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->modifies:Ljava/util/Map;

    return-object v0
.end method

.method public final merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    if-nez v1, :cond_1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getEndTime()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getStartTime()D

    move-result-wide v6

    cmpg-double v2, v4, v6

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getEndTime()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;-><init>(DD)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->isMute()Z

    move-result v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPitchShift()Z

    move-result v10

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;ZDZ)V

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final mergeDown(J)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v2, v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)D

    move-result-wide p1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)D

    move-result-wide v3

    add-double/2addr p1, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->updateEmptyLens(JD)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setId(J)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSubtitleList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVTts;)J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->clone()Lcom/kwai/videoeditor/proto/kn/TTVTts;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setId(J)V

    :cond_6
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->modifies:Ljava/util/Map;

    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->audios(JI)Ljava/util/List;

    move-result-object p1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->audios(JI)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v5, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->deleteSubtitle(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-static {p1, v0, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->access$subtitle(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUp(J)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gtz v2, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)D

    move-result-wide p1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)D

    move-result-wide v4

    add-double/2addr p1, v4

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->updateEmptyLens(JD)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setId(J)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSubtitleList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVTts;)J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->clone()Lcom/kwai/videoeditor/proto/kn/TTVTts;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setId(J)V

    :cond_6
    invoke-interface {p2, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->modifies:Ljava/util/Map;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->audios(JI)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->audios(JI)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v5, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->deleteSubtitle(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-static {p1, v0, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->access$subtitle(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p1

    return-object p1
.end method

.method public final split(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;I)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "target"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v12

    cmp-long v7, v9, v12

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v4

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_2
    if-gez v5, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->audios(JI)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v9, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v12, v2

    div-double/2addr v9, v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v12

    mul-double/2addr v9, v12

    const-wide/16 v12, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getDuration()D

    move-result-wide v14

    add-double/2addr v12, v14

    cmpl-double v5, v12, v9

    if-ltz v5, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    move v2, v8

    :goto_4
    if-gez v2, :cond_6

    return-void

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getDuration()D

    move-result-wide v4

    sub-double/2addr v12, v4

    sub-double v12, v9, v12

    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->modifies:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lfsi;

    invoke-direct {v8, v14, v12, v13}, Lfsi;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)V

    invoke-static {v14, v8}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->split$cut(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->this$0:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v9

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0xd

    const/16 v17, 0x0

    move-object/from16 v3, p1

    move-wide/from16 v18, v12

    move-wide v11, v9

    move/from16 v9, v16

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;JLjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v3

    invoke-virtual {v15, v11, v12, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->addSubtitle(JLcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;)J

    move-result-wide v3

    new-instance v5, Lesi;

    move-wide/from16 v9, v18

    invoke-direct {v5, v14, v9, v10}, Lesi;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)V

    invoke-static {v14, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->split$cut(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->modifies:Ljava/util/Map;

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v2, v6

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
