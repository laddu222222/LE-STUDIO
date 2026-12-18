.class public final Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;
.super Ljava/lang/Object;


# instance fields
.field public final mapRef:Lm81;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm81<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltkp;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj81;->g(Ljava/lang/Object;)Lm81;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->mapRef:Lm81;

    return-void
.end method


# virtual methods
.method public final getVideoEffectConfig(Ljava/lang/String;)Ltkp;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->mapRef:Lm81;

    invoke-virtual {v0}, Lm81;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkp;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltkp;->m()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    new-instance v1, Ltkp;

    invoke-direct {v1, p1}, Ltkp;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->mapRef:Lm81;

    invoke-virtual {v1, v0}, Lm81;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ltkp;

    return-object p1
.end method
