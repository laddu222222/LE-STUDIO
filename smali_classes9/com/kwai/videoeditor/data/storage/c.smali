.class public final Lcom/kwai/videoeditor/data/storage/c;
.super Lp77;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp77<",
        "Lvp4;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp77;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lvp4;

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lvp4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/data/storage/c;->k(Lvp4;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/data/storage/b$a;->c()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public k(Lvp4;)Ljava/lang/String;
    .locals 2
    .param p1    # Lvp4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    invoke-virtual {p1}, Lvp4;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lvp4;->i()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/data/storage/b$a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
