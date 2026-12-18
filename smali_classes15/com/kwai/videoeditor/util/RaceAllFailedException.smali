.class public final Lcom/kwai/videoeditor/util/RaceAllFailedException;
.super Ljava/lang/Exception;


# instance fields
.field public final errors:[Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # [Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/util/RaceAllFailedException;->errors:[Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getErrors()[Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/RaceAllFailedException;->errors:[Ljava/lang/Throwable;

    return-object v0
.end method
