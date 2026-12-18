.class public final Ll04$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll04;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConstructUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConstructUtils.kt\ncom/kwai/component/mainpaging/utils/ConstructUtils$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n1863#2,2:159\n*S KotlinDebug\n*F\n+ 1 ConstructUtils.kt\ncom/kwai/component/mainpaging/utils/ConstructUtils$Companion\n*L\n97#1:159,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ll04$a;-><init>()V

    return-void
.end method

.method public static synthetic h(Ll04$a;Lcom/kwai/videoeditor/models/project/f9;Ljava/util/HashMap;Lcom/kwai/component/mainpaging/entity/NewDraftType;ILjava/lang/Object;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ll04$a;->g(Lcom/kwai/videoeditor/models/project/f9;Ljava/util/HashMap;Lcom/kwai/component/mainpaging/entity/NewDraftType;)Lcom/kwai/component/mainpaging/entity/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/i0;Ljava/util/HashMap;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/i0;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/component/mainpaging/entity/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendMap"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/mainpaging/entity/a;

    sget-object v3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->AI_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/i0;->i()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/i0;->h()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object/from16 v16, v6

    goto :goto_0

    :cond_0
    move-object/from16 v16, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/i0;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v22, v6

    goto :goto_1

    :cond_1
    move-object/from16 v22, v2

    :goto_1
    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/i0;->g()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/i0;->b()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/i0;->f()D

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1c00

    const/16 v21, 0x0

    move-object v2, v0

    move-object/from16 v6, v16

    move-object/from16 v7, v22

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v21}, Lcom/kwai/component/mainpaging/entity/a;-><init>(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJDLjava/util/HashMap;ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/x2;Ljava/util/HashMap;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/x2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/x2;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/component/mainpaging/entity/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendMap"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/mainpaging/entity/a;

    sget-object v3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MIXED:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x2;->i()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x2;->h()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object/from16 v16, v6

    goto :goto_0

    :cond_0
    move-object/from16 v16, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x2;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v22, v6

    goto :goto_1

    :cond_1
    move-object/from16 v22, v2

    :goto_1
    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x2;->g()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x2;->b()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x2;->f()D

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1c00

    const/16 v21, 0x0

    move-object v2, v0

    move-object/from16 v6, v16

    move-object/from16 v7, v22

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v21}, Lcom/kwai/component/mainpaging/entity/a;-><init>(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJDLjava/util/HashMap;ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/y2;Ljava/util/HashMap;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/y2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/y2;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/component/mainpaging/entity/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendMap"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/mainpaging/entity/a;

    sget-object v3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->k()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    const/16 v16, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->j()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v2, v10

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    :goto_2
    move/from16 v22, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->i()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->d()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->h()D

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1800

    const/16 v21, 0x0

    move-object v2, v0

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v16

    move/from16 v9, v22

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v21}, Lcom/kwai/component/mainpaging/entity/a;-><init>(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJDLjava/util/HashMap;ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/a5;Ljava/util/HashMap;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/a5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/a5;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/component/mainpaging/entity/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendMap"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/a5;->m()J

    new-instance v0, Lcom/kwai/component/mainpaging/entity/a;

    sget-object v3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->PIC:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/a5;->m()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/a5;->l()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/a5;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v16, v6

    goto :goto_1

    :cond_1
    move-object/from16 v16, v2

    :goto_1
    const/16 v22, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/a5;->k()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const-wide/16 v9, -0x1

    :goto_2
    long-to-int v9, v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/a5;->j()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/a5;->d()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/a5;->i()D

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1c00

    const/16 v21, 0x0

    move-object v2, v0

    move-object v6, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v22

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v21}, Lcom/kwai/component/mainpaging/entity/a;-><init>(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJDLjava/util/HashMap;ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/v7;Ljava/util/HashMap;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/v7;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/component/mainpaging/entity/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendMap"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/mainpaging/entity/a;

    sget-object v3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TTV_IN_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->n()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->m()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object/from16 v16, v6

    goto :goto_0

    :cond_0
    move-object/from16 v16, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v22, v6

    goto :goto_1

    :cond_1
    move-object/from16 v22, v2

    :goto_1
    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->g()J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->l()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->c()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->i()D

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cover_text"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Pair<kotlin.String, kotlin.Any>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0xc00

    const/16 v21, 0x0

    move-object v2, v0

    move-object/from16 v6, v16

    move-object/from16 v7, v22

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v21}, Lcom/kwai/component/mainpaging/entity/a;-><init>(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJDLjava/util/HashMap;ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/u7;Ljava/util/HashMap;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/u7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/u7;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/component/mainpaging/entity/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendMap"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/mainpaging/entity/a;

    sget-object v3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TTV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->m()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->l()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object/from16 v16, v6

    goto :goto_0

    :cond_0
    move-object/from16 v16, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v22, v6

    goto :goto_1

    :cond_1
    move-object/from16 v22, v2

    :goto_1
    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->f()J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->k()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->b()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->h()D

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1c00

    const/16 v21, 0x0

    move-object v2, v0

    move-object/from16 v6, v16

    move-object/from16 v7, v22

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v21}, Lcom/kwai/component/mainpaging/entity/a;-><init>(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJDLjava/util/HashMap;ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/f9;Ljava/util/HashMap;Lcom/kwai/component/mainpaging/entity/NewDraftType;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/f9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/component/mainpaging/entity/NewDraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/f9;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/component/mainpaging/entity/NewDraftType;",
            ")",
            "Lcom/kwai/component/mainpaging/entity/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendMap"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    new-instance v0, Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->n()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v16, v6

    goto :goto_1

    :cond_1
    move-object/from16 v16, v2

    :goto_1
    const/16 v22, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->m()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const-wide/16 v9, -0x1

    :goto_2
    long-to-int v9, v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->c()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->f()D

    move-result-wide v14

    const/16 v17, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v18, v1

    const/16 v19, 0x0

    const/16 v20, 0x1000

    const/16 v21, 0x0

    move-object v2, v0

    move-object/from16 v3, p3

    move-object v6, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v22

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v21}, Lcom/kwai/component/mainpaging/entity/a;-><init>(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJDLjava/util/HashMap;ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
