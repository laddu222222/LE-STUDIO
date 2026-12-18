.class public final Lb53;
.super Ldao;


# static fields
.field public static final c:Lb53;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb53;

    invoke-direct {v0}, Lb53;-><init>()V

    sput-object v0, Lb53;->c:Lb53;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldao;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/videoeditor/models/project/jb;Z)Z
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "track"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->r0()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
