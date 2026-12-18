.class public final Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/YcnnResourceManager;->getYcnnConfigV2()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lretrofit2/l<",
        "Lokhttp3/ResponseBody;",
        ">;",
        "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nYcnnResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YcnnResourceManager.kt\ncom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,113:1\n1#2:114\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lretrofit2/l;)Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lretrofit2/l;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1$token$1;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1$token$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "fromJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/WesterosResLoader;->updateYcnnConfig(Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;->getResult()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->saveHistoryYcnnConfig(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/YcnnResourceManager;->access$setWesterosResMemoryCache$p(Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/models/YcnnResourceManager;->access$getWesterosResMemoryCache$p()Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;-><init>()V

    const/16 v0, 0x191

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;->setResult(I)V

    :cond_3
    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/l;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;->invoke(Lretrofit2/l;)Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    move-result-object p1

    return-object p1
.end method
