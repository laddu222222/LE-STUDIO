.class public final Laq7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxwn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 1
    .param p1    # Lxwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mediaRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq7;->a:Lxwn;

    iput-object p2, p0, Laq7;->b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    sget-object v0, Lqo3;->a:Lqo3;

    iget-object v1, p0, Laq7;->b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v0, v1}, Lqo3;->h(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Laq7;->a:Lxwn;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
