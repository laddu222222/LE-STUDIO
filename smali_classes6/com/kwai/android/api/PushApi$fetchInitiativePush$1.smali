.class public final Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/api/PushApi;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u0086@"
    }
    d2 = {
        "",
        "targetPkg",
        "Lcom/kwai/android/common/bean/Channel;",
        "channel",
        "",
        "extraParams",
        "Lg24;",
        "Lkli;",
        "continuation",
        "",
        "fetchInitiativePush"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.android.api.PushApi"
    f = "PushApi.kt"
    i = {}
    l = {
        0x30
    }
    m = "fetchInitiativePush"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/android/api/PushApi;


# direct methods
.method public constructor <init>(Lcom/kwai/android/api/PushApi;Lg24;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->this$0:Lcom/kwai/android/api/PushApi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    iget-object p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->this$0:Lcom/kwai/android/api/PushApi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/kwai/android/api/PushApi;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
