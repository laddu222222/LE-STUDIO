.class public final Loim;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loim;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loim;

    invoke-direct {v0}, Loim;-><init>()V

    sput-object v0, Loim;->a:Loim;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Loim;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Loim;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Loim;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Loim;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Loim;->b:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Loim;->c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    sget-boolean v0, Loim;->e:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    sget-boolean v0, Loim;->d:Z

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Loim;->h:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Loim;->f:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Loim;->i:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Loim;->g:Ljava/lang/String;

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Loim;->b:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Loim;->c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    sput-boolean p1, Loim;->e:Z

    return-void
.end method

.method public final p(Z)V
    .locals 0

    sput-boolean p1, Loim;->d:Z

    return-void
.end method
