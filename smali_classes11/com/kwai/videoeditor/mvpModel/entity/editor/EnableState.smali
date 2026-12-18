.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;
.super Ljava/lang/Object;


# instance fields
.field public final before:Z

.field public final keyFrame:Z

.field public final next:Z

.field public final play:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;->next:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;->before:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;->play:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;->keyFrame:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;-><init>(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final getBefore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;->before:Z

    return v0
.end method

.method public final getKeyFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;->keyFrame:Z

    return v0
.end method

.method public final getNext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;->next:Z

    return v0
.end method

.method public final getPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;->play:Z

    return v0
.end method
