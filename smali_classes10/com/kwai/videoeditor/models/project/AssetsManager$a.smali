.class public final Lcom/kwai/videoeditor/models/project/AssetsManager$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/AssetsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/videoeditor/models/project/VideoAsset;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/AssetsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/AssetsManager;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a:Lcom/kwai/videoeditor/models/project/AssetsManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->b:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyfa;)Ljava/util/ArrayList;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lyfa<",
            "*>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a:Lcom/kwai/videoeditor/models/project/AssetsManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->b:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lyfa;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lyfa<",
            "*>;",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a:Lcom/kwai/videoeditor/models/project/AssetsManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->b:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    return-void
.end method
