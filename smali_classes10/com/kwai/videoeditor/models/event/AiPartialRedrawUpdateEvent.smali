.class public final Lcom/kwai/videoeditor/models/event/AiPartialRedrawUpdateEvent;
.super Ljava/lang/Object;


# instance fields
.field public final partialRedrawEffect:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "partialRedrawEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/event/AiPartialRedrawUpdateEvent;->partialRedrawEffect:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    return-void
.end method


# virtual methods
.method public final getPartialRedrawEffect()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/event/AiPartialRedrawUpdateEvent;->partialRedrawEffect:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    return-object v0
.end method
