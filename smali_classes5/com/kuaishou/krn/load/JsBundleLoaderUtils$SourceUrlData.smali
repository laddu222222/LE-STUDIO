.class public final Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/load/JsBundleLoaderUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SourceUrlData"
.end annotation


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hasSub:Z

.field public final subName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final versionCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->versionCode:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->hasSub:Z

    iput-object p4, p0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->subName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasSub()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->hasSub:Z

    return v0
.end method

.method public final getSubName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->subName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->versionCode:Ljava/lang/String;

    return-object v0
.end method
