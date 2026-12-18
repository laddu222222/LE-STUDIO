.class public final Lcom/kwai/videoeditor/common/remoteproject/d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteVideoProjectDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteVideoProjectDBHelper.kt\ncom/kwai/videoeditor/common/remoteproject/RemoteVideoProjectDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,137:1\n1557#2:138\n1628#2,3:139\n*S KotlinDebug\n*F\n+ 1 RemoteVideoProjectDBHelper.kt\ncom/kwai/videoeditor/common/remoteproject/RemoteVideoProjectDBHelper\n*L\n80#1:138\n80#1:139,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/b7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lp0b;->s()Lcom/kwai/videoeditor/models/project/b7;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/common/remoteproject/d;->a:Lcom/kwai/videoeditor/models/project/b7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "remoteVideoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/common/remoteproject/d;->f(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    return-void
.end method

.method public final b()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/database/DBUtils;->INSTANCE:Lcom/kwai/videoeditor/models/database/DBUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/remoteproject/d;->a:Lcom/kwai/videoeditor/models/project/b7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/b7;->g0()Liqi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/database/DBUtils;->toChangeObserve(Liqi;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final c(J)Lcom/kwai/videoeditor/models/project/t6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/d;->a:Lcom/kwai/videoeditor/models/project/b7;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/b7;->k0(Ljava/lang/Long;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/t6;

    return-object p1
.end method

.method public final d(J)Lcom/kwai/videoeditor/models/project/t6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/d;->a:Lcom/kwai/videoeditor/models/project/b7;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7;->o0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/t6;

    return-object p1
.end method

.method public final e(Ljava/util/Set;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/t6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "states"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/d;->a:Lcom/kwai/videoeditor/models/project/b7;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/b7;->s0(Ljava/util/Collection;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "remoteVideoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v3, "title"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v3, "duration"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v3, "coverUrl"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/common/remoteproject/d;->a:Lcom/kwai/videoeditor/models/project/b7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->e()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d()J

    move-result-wide v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->h()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->getValue()I

    move-result v12

    invoke-virtual/range {v2 .. v12}, Lcom/kwai/videoeditor/models/project/b7;->d0(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)V

    return-void
.end method

.method public final g(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/d;->a:Lcom/kwai/videoeditor/models/project/b7;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7;->w0(J)V

    return-void
.end method

.method public final h(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/d;->a:Lcom/kwai/videoeditor/models/project/b7;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p3, p4}, Lcom/kwai/videoeditor/models/project/b7;->z0(Ljava/lang/Long;J)V

    return-void
.end method
