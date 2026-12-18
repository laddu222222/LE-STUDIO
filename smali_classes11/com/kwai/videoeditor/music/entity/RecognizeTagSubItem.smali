.class public final Lcom/kwai/videoeditor/music/entity/RecognizeTagSubItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final confidence:I

.field public final stype:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stype"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/entity/RecognizeTagSubItem;->stype:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/music/entity/RecognizeTagSubItem;->confidence:I

    return-void
.end method


# virtual methods
.method public final getConfidence()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/RecognizeTagSubItem;->confidence:I

    return v0
.end method

.method public final getStype()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/RecognizeTagSubItem;->stype:Ljava/lang/String;

    return-object v0
.end method
