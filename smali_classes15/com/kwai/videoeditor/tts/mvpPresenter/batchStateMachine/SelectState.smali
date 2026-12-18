.class public abstract enum Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$All;,
        Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$None;,
        Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Normal;,
        Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Recognize;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

.field public static final enum All:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

.field public static final enum None:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

.field public static final enum Normal:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

.field public static final enum Recognize:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;


# instance fields
.field public final code:I

.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    sget-object v1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->None:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->All:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->Recognize:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->Normal:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$None;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$None;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->None:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$All;

    const-string v1, "All"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$All;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->All:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Recognize;

    const-string v1, "Recognize"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Recognize;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->Recognize:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Normal;

    const-string v1, "Normal"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Normal;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->Normal:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-static {}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->$values()[Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->$VALUES:[Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->code:I

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->desc:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "current state = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SelectEvent"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->$VALUES:[Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->code:I

    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public abstract next(Ls12;)Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;
    .param p1    # Ls12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
