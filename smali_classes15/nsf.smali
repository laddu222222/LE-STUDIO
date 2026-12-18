.class public final Lnsf;
.super Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper<",
        "Lcom/kwai/videoeditor/features/common/FeatureRecord;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewFeatureGuideHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewFeatureGuideHelper.kt\ncom/kwai/videoeditor/utils/guide/NewFeatureGuideHelper\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,33:1\n11165#2:34\n11500#2,3:35\n774#3:38\n865#3,2:39\n1863#3,2:41\n*S KotlinDebug\n*F\n+ 1 NewFeatureGuideHelper.kt\ncom/kwai/videoeditor/utils/guide/NewFeatureGuideHelper\n*L\n25#1:34\n25#1:35,3\n26#1:38\n26#1:39,2\n27#1:41,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lnsf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnsf;

    invoke-direct {v0}, Lnsf;-><init>()V

    sput-object v0, Lnsf;->d:Lnsf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-virtual {p0, p1}, Lnsf;->l(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-virtual {p0, p1}, Lnsf;->m(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p1

    return p1
.end method

.method public l(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/features/common/FeatureRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    return-void
.end method

.method public m(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/features/common/FeatureRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p1

    return p1
.end method
