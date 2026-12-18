.class public final Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExt;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExt;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExt;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRenderedCompTextByRealTime(Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/w1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/w1;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExtKt;->getRenderedCompTextByRealTime(Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTexts(Lcom/kwai/videoeditor/models/project/w1;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/w1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/w1;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExtKt;->getTexts(Lcom/kwai/videoeditor/models/project/w1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
