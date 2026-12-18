.class public final Ljxh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/share/res/PreResResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:Lkxh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/res/PreResResult;DLkxh$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/share/res/PreResResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkxh$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxh;->a:Lcom/kwai/videoeditor/share/res/PreResResult;

    iput-wide p2, p0, Ljxh;->b:D

    iput-object p4, p0, Ljxh;->c:Lkxh$a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/share/res/PreResResult;DLkxh$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    new-instance p4, Lkxh$a;

    invoke-direct {p4}, Lkxh$a;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ljxh;-><init>(Lcom/kwai/videoeditor/share/res/PreResResult;DLkxh$a;)V

    return-void
.end method


# virtual methods
.method public final a()Lkxh$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljxh;->c:Lkxh$a;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Ljxh;->b:D

    return-wide v0
.end method

.method public final c()Lcom/kwai/videoeditor/share/res/PreResResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljxh;->a:Lcom/kwai/videoeditor/share/res/PreResResult;

    return-object v0
.end method
