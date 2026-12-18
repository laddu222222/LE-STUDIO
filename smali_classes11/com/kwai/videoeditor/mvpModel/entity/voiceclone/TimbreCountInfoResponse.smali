.class public final Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfoResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfoResponse;->data:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfoResponse;->data:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;

    return-object v0
.end method
