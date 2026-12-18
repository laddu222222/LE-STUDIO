.class public final Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/database/MyPackageDBHelper$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMyPackageDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyPackageDBHelper.kt\ncom/kwai/videoeditor/models/database/MyPackageDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,101:1\n1557#2:102\n1628#2,3:103\n96#3:106\n*S KotlinDebug\n*F\n+ 1 MyPackageDBHelper.kt\ncom/kwai/videoeditor/models/database/MyPackageDBHelper\n*L\n42#1:102\n42#1:103,3\n95#1:106\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MyPackageDBHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final json:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final queries:Lcom/kwai/videoeditor/models/project/t4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper$Companion;

    sget-object v0, Lcom/kwai/videoeditor/models/database/e;->a:Lcom/kwai/videoeditor/models/database/e;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->json:Lw2a;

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

    invoke-interface {p1}, Lp0b;->B()Lcom/kwai/videoeditor/models/project/t4;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t4;

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->json$lambda$2(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final json$lambda$2(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final delete(J)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t4;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/t4;->Y(J)V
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t4;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/t4;->b0()Liqi;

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

    check-cast v2, Lcom/kwai/videoeditor/models/project/a3;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->toInfo(Lcom/kwai/videoeditor/models/project/a3;)Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getById(J)Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t4;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/models/project/t4;->f0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/a3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->toInfo(Lcom/kwai/videoeditor/models/project/a3;)Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final maxIndex()J
    .locals 3

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t4;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/t4;->m0()Liqi;

    move-result-object v2

    invoke-virtual {v2}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final save(Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t4;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getResourceDirPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getKProjectVersion()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    if-eqz v6, :cond_1

    const-wide/16 v6, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getExtra()Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->getJsonString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/project/t4;->j0(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v1, Luyb;->a:Luyb$a;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    const-string v2, "MyPackageDBHelper"

    invoke-virtual {v1, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return v0
.end method

.method public final toInfo(Lcom/kwai/videoeditor/models/project/a3;)Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a3;->f()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a3;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a3;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a3;->c()J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v12, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a3;->b()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v0, v6, v8

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a3;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->json:Lw2a;

    invoke-virtual {v0}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v6, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->Companion:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v0, v6, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v7, p1

    new-instance p1, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-object v0, p1

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;)V

    return-object p1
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
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;->queries:Lcom/kwai/videoeditor/models/project/t4;

    invoke-virtual {v0, p3, p1, p2}, Lcom/kwai/videoeditor/models/project/t4;->o0(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
