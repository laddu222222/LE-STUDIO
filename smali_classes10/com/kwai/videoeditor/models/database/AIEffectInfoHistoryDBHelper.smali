.class public final Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\u8fd9\u662f736\u7248\u672c\u4e4b\u524d\u4efb\u52a1\u624d\u7528\u7684\uff0c\u540e\u7eed\u4ec5\u7528\u4f5c\u5386\u53f2\u4efb\u52a1\u6062\u590d"
.end annotation


# instance fields
.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;->dbRef:Lp0b;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw2a;->d:Lw2a$a;

    sget-object v1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->Companion:Lcom/kwai/videoeditor/ai/KmovieAiRequest$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->y()Lcom/kwai/videoeditor/models/project/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/c;->R(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final query(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->y()Lcom/kwai/videoeditor/models/project/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/c;->U(Ljava/lang/String;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxj;

    if-eqz p1, :cond_0

    sget-object v0, Lw2a;->d:Lw2a$a;

    sget-object v1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->Companion:Lcom/kwai/videoeditor/ai/KmovieAiRequest$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p1}, Lxj;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
