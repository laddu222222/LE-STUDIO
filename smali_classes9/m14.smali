.class public final Lm14;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContentTagLocalData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentTagLocalData.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagLocalData\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,8:1\n1567#2:9\n1598#2,4:10\n*S KotlinDebug\n*F\n+ 1 ContentTagLocalData.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagLocalData\n*L\n6#1:9\n6#1:10,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lm14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lm14;

    invoke-direct {v0}, Lm14;-><init>()V

    sput-object v0, Lm14;->a:Lm14;

    const-string v1, "\u65e5\u5e38"

    const-string v2, "\u60c5\u611f"

    const-string v3, "\u8425\u9500"

    const-string v4, "\u660e\u661f"

    const-string v5, "\u6e38\u620f"

    const-string v6, "\u840c\u5a03"

    const-string v7, "\u65c5\u6e38"

    const-string v8, "\u5ba0\u7269"

    const-string v9, "\u73a9\u6cd5"

    const-string v10, "\u53e4\u98ce"

    const-string v11, "\u641e\u7b11"

    const-string v12, "\u5176\u4ed6"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    sput-object v1, Lm14;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lm14;->b:Ljava/util/List;

    return-object v0
.end method
