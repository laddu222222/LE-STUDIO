.class public final Lif0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lif0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lif0;

    invoke-direct {v0}, Lif0;-><init>()V

    sput-object v0, Lif0;->a:Lif0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lif0;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lif0;->b(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->a:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->n()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->a:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->q(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
