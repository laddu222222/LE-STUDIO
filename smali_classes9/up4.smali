.class public final Lup4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lup4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lup4;

    invoke-direct {v0}, Lup4;-><init>()V

    sput-object v0, Lup4;->a:Lup4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/data/storage/b$a;->f()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lup4$a;

    invoke-direct {v2}, Lup4$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/data/storage/b$a;->g(Landroid/content/Context;Les8;)V

    :cond_0
    return-void
.end method
