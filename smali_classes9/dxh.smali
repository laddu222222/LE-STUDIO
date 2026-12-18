.class public final Ldxh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnk6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljqm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;DILjava/util/Map;Ljava/util/List;Ljqm;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljqm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;",
            "DI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lnk6;",
            ">;",
            "Ljqm;",
            ")V"
        }
    .end annotation

    const-string p2, "state"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxh;->a:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    iput-object p5, p0, Ldxh;->b:Ljava/util/Map;

    iput-object p6, p0, Ldxh;->c:Ljava/util/List;

    iput-object p7, p0, Ldxh;->d:Ljqm;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;DILjava/util/Map;Ljava/util/List;Ljqm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v2 .. v9}, Ldxh;-><init>(Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;DILjava/util/Map;Ljava/util/List;Ljqm;)V

    return-void
.end method


# virtual methods
.method public final a()Ljqm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldxh;->d:Ljqm;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldxh;->a:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldxh;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Ldxh;->a:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Success:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Error:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Cancel:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
