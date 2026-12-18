.class public final Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$a<",
        "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;
    .locals 1
    .param p1    # Lkypbandk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "u"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->q(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;->a(Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$a;->a:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$a;

    return-object v0
.end method
