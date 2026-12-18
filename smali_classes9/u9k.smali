.class public final Lu9k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/bezier/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La62;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lf3g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/bezier/e;La62;Lf3g;D)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/bezier/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La62;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf3g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curve"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "integral"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ease"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9k;->a:Lcom/kwai/videoeditor/bezier/e;

    iput-object p2, p0, Lu9k;->b:La62;

    iput-object p3, p0, Lu9k;->c:Lf3g;

    iput-wide p4, p0, Lu9k;->d:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lu9k;->d:D

    return-wide v0
.end method

.method public final b()Lcom/kwai/videoeditor/bezier/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu9k;->a:Lcom/kwai/videoeditor/bezier/e;

    return-object v0
.end method

.method public final c()Lf3g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu9k;->c:Lf3g;

    return-object v0
.end method

.method public final d()La62;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu9k;->b:La62;

    return-object v0
.end method
