.class public final Lcom/kwai/videoeditor/utils/RetryException;
.super Ljava/lang/Exception;


# instance fields
.field public final result:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/videoeditor/utils/RetryException;->result:I

    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/RetryException;->result:I

    return v0
.end method
