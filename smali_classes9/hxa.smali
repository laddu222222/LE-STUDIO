.class public final Lhxa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ADNFetchData::",
        "Lry8<",
        "+",
        "Lyva;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Lzl8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl8<",
            "TADNFetchData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZZLzl8;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "ZZ",
            "Lzl8<",
            "TADNFetchData;>;)V"
        }
    .end annotation

    const-string v0, "adChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxa;->a:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iput-boolean p2, p0, Lhxa;->b:Z

    iput-boolean p3, p0, Lhxa;->c:Z

    iput-object p4, p0, Lhxa;->d:Lzl8;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhxa;->a:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    return-object v0
.end method

.method public final b()Lzl8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzl8<",
            "TADNFetchData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lhxa;->d:Lzl8;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lhxa;->c:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lhxa;->b:Z

    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lhxa;->d:Lzl8;

    return-void
.end method

.method public final f(Lzl8;)V
    .locals 0
    .param p1    # Lzl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl8<",
            "TADNFetchData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lhxa;->d:Lzl8;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lhxa;->c:Z

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lhxa;->b:Z

    return-void
.end method
