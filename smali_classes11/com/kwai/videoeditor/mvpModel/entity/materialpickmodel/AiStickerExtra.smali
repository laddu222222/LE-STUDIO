.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;
.super Ljava/lang/Object;


# instance fields
.field public final actionModeId:J

.field public final promptText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "promptText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;->promptText:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;->actionModeId:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getActionModeId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;->actionModeId:J

    return-wide v0
.end method

.method public final getPromptText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;->promptText:Ljava/lang/String;

    return-object v0
.end method
