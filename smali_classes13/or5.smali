.class public abstract Lor5;
.super Lcom/kwai/videoeditor/editTask/AbsEditTask;


# instance fields
.field public a:Lor5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lor5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/editTask/c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lor5;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method


# virtual methods
.method public m(Lor5;)Z
    .locals 0
    .param p1    # Lor5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lor5;->a:Lor5;

    if-eqz p1, :cond_0

    iput-object p0, p1, Lor5;->b:Lor5;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final n()Lor5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lor5;->b:Lor5;

    return-object v0
.end method

.method public final o()Lor5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lor5;->a:Lor5;

    return-object v0
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lor5;->a:Lor5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lor5;->c:Z

    return-void
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lor5;->c:Z

    return v0
.end method
