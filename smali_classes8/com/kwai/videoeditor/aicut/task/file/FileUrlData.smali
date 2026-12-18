.class public final Lcom/kwai/videoeditor/aicut/task/file/FileUrlData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final exist:Z

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUrlData;->exist:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUrlData;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUrlData;->exist:Z

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUrlData;->url:Ljava/lang/String;

    return-object v0
.end method
