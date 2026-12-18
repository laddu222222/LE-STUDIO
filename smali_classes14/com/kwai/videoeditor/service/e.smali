.class public final Lcom/kwai/videoeditor/service/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/service/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/service/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/service/e;

    invoke-direct {v0}, Lcom/kwai/videoeditor/service/e;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/service/e;->a:Lcom/kwai/videoeditor/service/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/service/d$a;)Leda;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/service/e;->b:Lcom/kwai/videoeditor/service/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/service/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/service/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/service/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/service/e;->b:Lcom/kwai/videoeditor/service/d;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/service/e;->b:Lcom/kwai/videoeditor/service/d;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/service/d;->d(Lcom/kwai/videoeditor/service/d$a;)V

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/service/e$a;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/service/e$a;-><init>(Lcom/kwai/videoeditor/service/d;Lcom/kwai/videoeditor/service/d$a;)V

    return-object v1
.end method

.method public final b([B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)Leda;
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vpByteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfoByteArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/service/e$c;

    move-object v1, v7

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/service/e$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;[B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)V

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/service/e;->a(Lcom/kwai/videoeditor/service/d$a;)Leda;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/service/e$b;

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/service/e$b;-><init>(Leda;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object p2
.end method
