.class public final Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectInfo.kt\ncom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
    }
.end annotation


# instance fields
.field public final bean:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:J

.field public final lastTime:J

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final remoteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Ljava/lang/String;J)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "bean"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->remoteId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->userId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->bean:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->name:Ljava/lang/String;

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->lastTime:J

    return-void
.end method

.method public static synthetic getBean$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLastTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRemoteId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final cloneObject()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
    .locals 10
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->id:J

    iget-object v3, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->remoteId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->userId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->bean:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->name:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->lastTime:J

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Ljava/lang/String;J)V

    return-object v9
.end method

.method public final getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->bean:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    return-object v0
.end method

.method public final getCompatNamedFilterList()Ljava/util/List;
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->bean:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->getNamedFilter()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->bean:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/j2;->b:Lcom/kwai/videoeditor/models/project/j2$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j2$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->id:J

    return-wide v0
.end method

.method public final getLastTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->lastTime:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemoteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->remoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->name:Ljava/lang/String;

    return-void
.end method
