.class public final Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectDBHelper.kt\ncom/kwai/videoeditor/models/database/CompoundEffectDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,87:1\n1557#2:88\n1628#2,3:89\n*S KotlinDebug\n*F\n+ 1 CompoundEffectDBHelper.kt\ncom/kwai/videoeditor/models/database/CompoundEffectDBHelper\n*L\n32#1:88\n32#1:89,3\n*E\n"
    }
.end annotation


# static fields
.field public static final COMPOUND_EFFCT_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final ERROR_CODE_SAVE_CRASH:I

.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final queries:Lcom/kwai/videoeditor/models/project/t2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper$Companion;

    const-string v0, "compound_effect"

    sput-object v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->COMPOUND_EFFCT_NAME:Ljava/lang/String;

    const-string v0, "CompoundEffectDBHelper"

    sput-object v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->dbRef:Lp0b;

    invoke-interface {p1}, Lp0b;->u()Lcom/kwai/videoeditor/models/project/t2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    const/4 p1, -0x2

    iput p1, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->ERROR_CODE_SAVE_CRASH:I

    return-void
.end method

.method public static final synthetic access$getCOMPOUND_EFFCT_NAME$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->COMPOUND_EFFCT_NAME:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final deleteCompoundEffect(J)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/t2;->d0(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAll()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/t2;->q0()Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/d2;

    new-instance v12, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d2;->f()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d2;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d2;->e()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d2;->a()[B

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft$b;->b([B)Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d2;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d2;->b()J

    move-result-wide v10

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Ljava/lang/String;J)V

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getCurrentIndex()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    sget-object v1, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->COMPOUND_EFFCT_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/t2;->g0(Ljava/lang/String;)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx18;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx18;->a()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final initIndexInfo()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    sget-object v1, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->COMPOUND_EFFCT_NAME:Ljava/lang/String;

    const-wide/16 v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/t2;->k0(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final saveDraft(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)Z
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->protoMarshal()[B

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getLastTime()J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/t2;->n0(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    sget-object v1, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final updateCurrentIndex(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->COMPOUND_EFFCT_NAME:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/t2;->u0(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final updateLastTime(JJ)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/t2;->A0(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final updateName(JLjava/lang/String;)Z
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t2;

    invoke-virtual {v0, p3, p1, p2}, Lcom/kwai/videoeditor/models/project/t2;->x0(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
