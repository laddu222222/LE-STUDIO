.class public final Lgbb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/kop/model/KopLoadMode;

.field public b:I

.field public c:Ljava/lang/Boolean;

.field public d:Lcom/kwai/kop/model/KopDownloadPriority;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    iput-object v0, p0, Lgbb$a;->a:Lcom/kwai/kop/model/KopLoadMode;

    const/4 v0, -0x1

    iput v0, p0, Lgbb$a;->b:I

    sget-object v0, Lcom/kwai/kop/model/KopDownloadPriority;->HIGH:Lcom/kwai/kop/model/KopDownloadPriority;

    iput-object v0, p0, Lgbb$a;->d:Lcom/kwai/kop/model/KopDownloadPriority;

    return-void
.end method


# virtual methods
.method public final a()Lgbb;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lgbb;

    iget-object v1, p0, Lgbb$a;->a:Lcom/kwai/kop/model/KopLoadMode;

    iget v2, p0, Lgbb$a;->b:I

    iget-object v3, p0, Lgbb$a;->c:Ljava/lang/Boolean;

    iget-object v4, p0, Lgbb$a;->d:Lcom/kwai/kop/model/KopDownloadPriority;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lgbb;-><init>(Lcom/kwai/kop/model/KopLoadMode;ILjava/lang/Boolean;Lcom/kwai/kop/model/KopDownloadPriority;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final b(Ljava/lang/Boolean;)Lgbb$a;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lgbb$a;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Lcom/kwai/kop/model/KopLoadMode;)Lgbb$a;
    .locals 1
    .param p1    # Lcom/kwai/kop/model/KopLoadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loadMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgbb$a;->a:Lcom/kwai/kop/model/KopLoadMode;

    return-object p0
.end method

.method public final d(I)Lgbb$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lgbb$a;->b:I

    return-object p0
.end method

.method public final e(Lcom/kwai/kop/model/KopDownloadPriority;)Lgbb$a;
    .locals 1
    .param p1    # Lcom/kwai/kop/model/KopDownloadPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "priority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgbb$a;->d:Lcom/kwai/kop/model/KopDownloadPriority;

    return-object p0
.end method
