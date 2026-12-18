.class public final Lcom/kwai/videoeditor/preprocess/frame/f$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/preprocess/frame/f;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindAllClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/preprocess/frame/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/SendResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/SendResult;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/SendResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sendResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/f$f;->a:Lcom/kwai/videoeditor/models/SendResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/frame/f$f;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/frame/f$f;->c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/SendResult;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/frame/f$f;-><init>(Lcom/kwai/videoeditor/models/SendResult;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/f$f;->c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/f$f;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/models/SendResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/f$f;->a:Lcom/kwai/videoeditor/models/SendResult;

    return-object v0
.end method
