.class public final Lax9;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;

    new-instance v1, Lzw9;

    invoke-direct {v1}, Lzw9;-><init>()V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;-><init>(Ljava/util/List;)V

    return-object v0
.end method
