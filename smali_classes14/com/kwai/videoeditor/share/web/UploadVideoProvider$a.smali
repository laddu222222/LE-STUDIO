.class public final Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;
.super Ljava/lang/Object;

# interfaces
.implements Lm59;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/share/web/UploadVideoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljnj$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljnj$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljnj;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Ljnj;

    invoke-direct {p1}, Ljnj;-><init>()V

    return-object p1
.end method

.method public b()Ljnj;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljnj;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)Ljnj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljnj$a;",
            ">;)",
            "Ljnj;"
        }
    .end annotation

    new-instance v0, Ljnj;

    invoke-direct {v0}, Ljnj;-><init>()V

    iput-object p1, v0, Ljnj;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v0, Ljnj;->b:I

    iput-object p2, v0, Ljnj;->d:Ljava/util/List;

    return-object v0
.end method
