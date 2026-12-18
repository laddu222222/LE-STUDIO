.class public final Lwlo;
.super Ljava/lang/Object;

# interfaces
.implements Ljci;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljci<",
        "Lcom/kwai/videoeditor/models/project/u7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/u7;)Ljava/util/HashSet;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/u7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/u7;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lugm;->a:Lugm;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u7;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lugm;->a([B)Ljava/util/HashSet;

    move-result-object p1

    return-object p1
.end method
