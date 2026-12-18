.class public final Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:J

.field public final kProjectVersion:I

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resourceDirPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceDirPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->resourceDirPath:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->kProjectVersion:I

    iput-object p6, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    move-object v2, p0

    move-object v6, p4

    move v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;)V

    return-void
.end method

.method public static synthetic getExtra$annotations()V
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

.method public static synthetic getKProjectVersion$annotations()V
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

.method public static synthetic getResourceDirPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final cloneObject()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;
    .locals 19
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v9, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->id:J

    iget-object v4, v0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->name:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->resourceDirPath:Ljava/lang/String;

    iget v6, v0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->kProjectVersion:I

    iget-object v1, v0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipParams;->clone()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    iget-object v10, v0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    if-eqz v10, :cond_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->copy$default(Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object v10, v7

    :goto_1
    move-object v1, v9

    move-object v7, v8

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;)V

    return-object v9
.end method

.method public final getExtra()Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->id:J

    return-wide v0
.end method

.method public final getKProjectVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->kProjectVersion:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceDirPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->resourceDirPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public final setResourceDirPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->resourceDirPath:Ljava/lang/String;

    return-void
.end method
