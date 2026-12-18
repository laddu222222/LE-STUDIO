.class public final Lfi;
.super Lor5;


# instance fields
.field public final d:Lcom/kwai/videoeditor/ai/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lsxh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lfi;->d:Lcom/kwai/videoeditor/ai/f;

    iput-object p2, p0, Lfi;->e:Ljava/lang/String;

    new-instance p1, Lsxh;

    invoke-direct {p1, p0}, Lsxh;-><init>(Lor5;)V

    iput-object p1, p0, Lfi;->f:Lsxh;

    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public run()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v1, p0, Lfi;->d:Lcom/kwai/videoeditor/ai/f;

    iget-object v2, p0, Lfi;->f:Lsxh;

    iget-object v3, p0, Lfi;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    return-void
.end method

.method public final s()Lcom/kwai/videoeditor/ai/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lfi;->d:Lcom/kwai/videoeditor/ai/f;

    return-object v0
.end method
