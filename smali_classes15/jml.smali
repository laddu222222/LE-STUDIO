.class public final Ljml;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljml;->a:Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    iput-object p2, p0, Ljml;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljml;->a:Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljml;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljml;->a:Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    return-object v0
.end method
