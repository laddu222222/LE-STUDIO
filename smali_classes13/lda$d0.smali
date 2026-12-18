.class public final Llda$d0;
.super Ljava/lang/Object;

# interfaces
.implements Llda;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ZLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llda$d0;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-boolean p2, p0, Llda$d0;->b:Z

    iput-object p3, p0, Llda$d0;->c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llda$d0;->c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llda$d0;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Llda$d0;->b:Z

    return v0
.end method
